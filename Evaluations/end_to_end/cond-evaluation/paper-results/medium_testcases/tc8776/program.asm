.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
cmp dil, 53 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea ecx, qword ptr [rdi] 
inc dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 18 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
btr rbx, 103 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
neg eax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
setnp sil 
dec cx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
or cl, -12 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
mov dl, -5 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -45 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
