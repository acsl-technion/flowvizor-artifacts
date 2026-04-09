.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
nop  
cmovnbe ax, ax 
setz al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -8 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -24 # instrumentation
setnbe al 
adc dil, -70 
cmovl esi, esi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
neg si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -73 # instrumentation
xchg rbx, rcx 
cmc  
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
