.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, dx, -29 
sub rax, rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 2 
movzx rdx, ax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or al, -17 
xchg dx, ax 
cmovnz cx, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -200417024 
cwd  
cmovb ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
test dl, cl 
setnp dl 
cmovnz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -28 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 147 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
