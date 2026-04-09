.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -27112 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -51 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
or eax, 844805073 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 121 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
cmp rsi, 107 
cmovp dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
not dl 
btr si, ax 
add dil, -101 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 52 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -414287130 
cmp sil, 24 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
sub rax, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
imul bx, di, 49 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
add cl, 52 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg eax 
inc di 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
xchg bl, bl 
movsx rcx, al 
mov cx, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -625788380 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
sub al, 66 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
btr edi, eax 
cmp rax, 1076790180 
imul rbx 
btc rdx, 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
