.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, edx 
setle cl 
add dil, -83 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1778403780 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -108 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
mul ecx 
xor eax, 1298004465 
cmovnbe eax, ebx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea rdi, qword ptr [rdi] 
cmp bl, al 
cmovnbe ebx, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
cmc  
movzx rdi, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
add rbx, 48 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -94 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
xor dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
