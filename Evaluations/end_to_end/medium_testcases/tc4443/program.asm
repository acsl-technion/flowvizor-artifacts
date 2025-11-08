.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 61 
not bl 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 45 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
cmovnle cx, di 
dec cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, 66 # instrumentation
cmovns edx, esi 
setns al 
btr rdi, rdi 
sub dl, -86 
test edx, 22745273 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovs bx, di 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 21 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
cmovnb rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
