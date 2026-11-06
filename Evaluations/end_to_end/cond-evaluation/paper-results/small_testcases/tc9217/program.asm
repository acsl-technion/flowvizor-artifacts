.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -61 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 134 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
add dx, ax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdi, rdi 
add rax, -1699953712 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
bts cx, 7 
bt si, ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -64 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub ax, 7591 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
