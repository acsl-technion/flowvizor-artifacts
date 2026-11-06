.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, ebx 
setns cl 
adc al, 52 
mul rdx 
mov dx, 19621 
setb dl 
adc eax, -53 
and eax, 2074490486 
sub al, 80 
btc ebx, ecx 
add dil, -12 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, 58 
cmp cx, di 
sbb rax, rcx 
not rdx 
test rbx, -668088103 
movzx bx, bl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 55 
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
test cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub ax, di 
test rbx, 768749702 
sub rax, 15596026 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
btc rdx, 246 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -85 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -798047920 
movzx ebx, cx 
bts cx, 83 
jmp .bb_0.5 
.bb_0.5:
add dil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -34 
neg edx 
sub di, si 
sub ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
