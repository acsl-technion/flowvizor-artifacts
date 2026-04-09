.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 96 
and dil, cl 
setb al 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp bx, -98 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 146 
adc eax, 313911975 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 36 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
cmovnbe edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, -1637664718 
btc si, 166 
mov al, bl 
movsx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 99 
not ebx 
xor ecx, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
