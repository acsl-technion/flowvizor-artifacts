.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
adc dx, -88 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -49 
mul dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1480677109 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovle ecx, ebx 
cmovns rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
test cx, ax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 7 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
bt rcx, rbx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
imul cx, dx, 92 
add dil, 106 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -9 # instrumentation
xchg rsi, rbx 
setnbe dil 
setnb cl 
imul si, si, 21 
add dil, -7 # instrumentation
cmovnp edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 119 
cmovo ax, dx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rdx, 118 
setz cl 
movsx rcx, al 
sub al, -37 
cmovle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
btc rdx, 115 
sub ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
or ebx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
