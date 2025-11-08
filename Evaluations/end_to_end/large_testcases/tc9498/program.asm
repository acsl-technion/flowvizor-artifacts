.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
sbb ax, -5207 
movsx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
cmovp ax, dx 
test ebx, 1279005878 
add ecx, 54 
setle bl 
btr esi, 178 
add sil, 26 # instrumentation
setnl cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rax, 2121909210 
setp cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
sbb rbx, -78 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 188 
cmovbe bx, bx 
imul al 
add dil, -7 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
btc di, 78 
sub rdx, 20 
setnl al 
lea rax, qword ptr [rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -19733 
cmovnz ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -108 
lea rsi, qword ptr [rdx +rcx +47595] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
mov ax, -30528 
jmp .bb_0.6 
.bb_0.6:
mov bl, -96 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
adc cx, 21 
movsx rbx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
