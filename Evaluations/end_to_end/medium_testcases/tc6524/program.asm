.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add ax, -21322 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg cl 
mov bl, 119 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
add al, -33 
dec rsi 
mul bl 
add dil, -14 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
btr ebx, 107 
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
lea bx, qword ptr [rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
imul dx, dx, -113 
add sil, 108 # instrumentation
setbe bl 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
