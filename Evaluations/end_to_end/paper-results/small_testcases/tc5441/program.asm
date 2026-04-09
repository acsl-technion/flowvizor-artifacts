.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
imul rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cmovo bx, ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -1356784471 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnp eax, ecx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 85 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, edx 
cmovnp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
