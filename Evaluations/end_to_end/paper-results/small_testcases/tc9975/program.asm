.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea dx, qword ptr [rdx +rbx +29575] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -786 
setl dl 
neg al 
xor ax, -7106 
jmp .bb_0.1 
.bb_0.1:
add cx, bx 
mov rdi, 2525919408810444930 
imul esi 
or dl, 40 
imul rbx, rdi, -28 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 16 # instrumentation
adc ax, 18803 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
