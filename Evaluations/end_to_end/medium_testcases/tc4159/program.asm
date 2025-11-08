.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add sil, -105 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 131 
adc bx, 55 
mul eax 
add dil, 53 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rbx, rdi 
adc al, -125 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -87 
bt rbx, rsi 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 77 # instrumentation
setnle al 
adc cx, dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -84 
cmovz si, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dx, dx, 123 
add sil, 14 # instrumentation
setle al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -37 # instrumentation
movsx dx, bl 
movzx esi, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, -28 
sub sil, -110 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -9 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 6 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
