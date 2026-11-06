.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
xchg bl, cl 
cmovs ebx, eax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
bt eax, 14 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 10 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, rax 
mul eax 
imul eax 
imul ax, cx, -73 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], 22 
add sil, 61 # instrumentation
xchg bl, cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdi, 82 
sub ax, 12835 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
test bl, -28 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1472475528 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bl, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
