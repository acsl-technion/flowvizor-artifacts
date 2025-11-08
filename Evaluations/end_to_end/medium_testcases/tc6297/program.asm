.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 54 
add sil, 42 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
setnz al 
cmovnb rax, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
cmovle di, ax 
mov rbx, -1246026370953736799 
mul rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
setnb cl 
or eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
test al, 52 
or rbx, rdi 
add ebx, eax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 90 
movsx bx, dil 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
cmp bx, dx 
dec rax 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
