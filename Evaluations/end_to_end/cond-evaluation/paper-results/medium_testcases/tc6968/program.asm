.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
xchg rcx, rdx 
adc edx, esi 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
mov cx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ebx, 73 
sub ax, -21900 
jmp .bb_0.3 
.bb_0.3:
lea ecx, qword ptr [rsi +rdx +1500] 
mov bx, ax 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
cmovle rdi, rbx 
cmovnl bx, di 
add edx, 84 
setl cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
bts rbx, rdi 
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -93 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, rdx 
adc eax, -739176178 
and edx, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
