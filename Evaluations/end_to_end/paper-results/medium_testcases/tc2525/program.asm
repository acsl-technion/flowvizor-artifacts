.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
sub cx, -40 
add al, al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
inc dl 
test rsi, rdi 
mov bl, cl 
xor dil, 21 
cmp ax, 18613 
and cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts eax, 31 
add sil, -10 # instrumentation
cmovnle rbx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 60 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
movzx rdi, dx 
lea cx, qword ptr [rbx +rcx +48685] 
and cx, 2 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
bt esi, 42 
sbb rbx, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
