.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bx, bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 13 # instrumentation
setnle dl 
and rbx, rax 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 23 
jmp .bb_0.3 
.bb_0.3:
btr dx, di 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
