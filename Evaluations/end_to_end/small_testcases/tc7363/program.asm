.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
sbb ebx, edi 
or dl, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 111 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, cx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
test eax, ecx 
setno bl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmp dil, -5 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 80 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
