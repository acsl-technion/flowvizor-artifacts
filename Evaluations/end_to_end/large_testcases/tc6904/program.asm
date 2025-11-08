.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
sbb ax, 19777 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdx, rdx 
cmovb rcx, rax 
cmovo rsi, rdi 
xor si, -60 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
cmovnb eax, esi 
sbb rdx, rsi 
sets al 
xor rax, -871546454 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rbx, rdx 
cmovnb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
dec rbx 
and si, -126 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
sub cl, dl 
cmp al, -28 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test eax, -489778775 
sbb rcx, rcx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, eax 
adc rdi, -2 
cdq  
add cx, -88 
setl cl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdx, rax, -14 
add esi, 94 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
and al, bl 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
and rsi, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
