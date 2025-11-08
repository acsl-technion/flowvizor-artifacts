.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -17554 
and sil, 79 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
cmovz bx, ax 
or dl, sil 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
btc si, 130 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
setnl cl 
test rbx, rdi 
add edi, -102 
xor edi, -63 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -12 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
bt rcx, rbx 
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 49 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 18 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
setnb dil 
adc edx, eax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
or di, -4 
cmp rax, 52 
bts edx, 33 
add sil, -79 # instrumentation
cmovo si, bx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul cx 
xor ecx, esi 
mov di, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
