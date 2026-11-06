.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 44 
sub si, 65 
xor cl, cl 
sets al 
sub sil, 54 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cl 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -12 
jmp .bb_0.2 
.bb_0.2:
test sil, cl 
add al, 35 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul sil 
or rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -48 
cmp al, -88 
bts rdx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
