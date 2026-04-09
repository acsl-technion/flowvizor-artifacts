.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
btc ebx, 246 
add sil, 72 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -99 # instrumentation
sbb bl, cl 
setb dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
test dil, -78 
or cl, 113 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovo bx, ax 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
imul dx, ax, -25 
jmp .bb_0.3 
.bb_0.3:
add sil, 81 # instrumentation
not sil 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
xor al, -105 
adc eax, 1491722647 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -2794 
adc rax, 120 
setnbe dl 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
