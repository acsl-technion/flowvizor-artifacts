.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 109 
btc cx, dx 
imul cl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 95 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
xor eax, -855938381 
setp dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rdi 
movzx eax, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -119 # instrumentation
adc cx, 11 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -23 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -101 # instrumentation
setnl bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -77 # instrumentation
adc ecx, -55 
xor cx, -122 
adc rsi, rdx 
cmovnl rdx, rsi 
lea dx, qword ptr [rbx] 
cmovnle rbx, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, rdx 
cmovo rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 80 
or dl, 1 # instrumentation
imul ax, dx 
add sil, 12 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmp edx, 102 
cmovnb rax, rsi 
add ebx, ebx 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
