.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rcx 
cmovz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
cmp rax, 753840859 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
cmp sil, sil 
test eax, 1753686723 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
not rdx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -81 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
