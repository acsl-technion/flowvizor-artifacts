.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc dx, 152 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -26 
xchg ecx, ecx 
test edx, 404750528 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
setz dil 
mov dx, -13231 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
adc rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
movzx edi, bl 
and dil, -17 
or cl, bl 
xor cl, bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
adc dil, -10 
or rax, -997141853 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub di, cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -28 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
cmp bl, al 
and dil, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
add rbx, rdx 
or sil, -16 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
add rax, rdi 
cmovnbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
