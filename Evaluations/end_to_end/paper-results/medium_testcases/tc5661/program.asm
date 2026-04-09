.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
add sil, -116 # instrumentation
cmovbe edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 67 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
cmovnbe esi, edi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -70 # instrumentation
setns al 
not rdx 
not dx 
bt si, si 
sub si, -90 
add rdx, -61 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -457596421 
and sil, 20 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmp bl, -66 
bt rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -99 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
imul rcx, rsi, -4 
add sil, 20 # instrumentation
cmovle dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
