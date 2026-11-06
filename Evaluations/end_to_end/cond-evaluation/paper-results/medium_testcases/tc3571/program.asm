.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
sbb ax, 23873 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 132 
cmp eax, -386439892 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
setz dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
mov eax, -1046958861 
cmp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
setno sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
bt cx, cx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
not edx 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 32 
add dx, 100 
xor rax, rsi 
lea edx, qword ptr [rsi +rdi +40192] 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
