.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -39 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
add bx, di 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bx, 8 
setno sil 
cmovs esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add dil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
