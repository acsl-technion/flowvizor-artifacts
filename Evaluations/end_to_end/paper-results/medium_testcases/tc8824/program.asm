.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
adc rax, 33 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
bts eax, 227 
add sil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cwd  
cmovns cx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -118 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, dl 
and ax, -19541 
add rax, 1941962792 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 56 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 144 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
cmp rbx, rcx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -81 # instrumentation
mov cl, -113 
cmovnp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
cmovbe rcx, rsi 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
