.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 126 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1423490076 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 78 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 56 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 37 
add dil, 100 # instrumentation
sets al 
setnbe sil 
movzx edi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
