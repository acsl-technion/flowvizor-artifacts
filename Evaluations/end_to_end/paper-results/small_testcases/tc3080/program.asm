.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmovnbe rcx, rcx 
adc eax, 2119073597 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dil 
xor cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
sub esi, -88 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
add bl, al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 188 
add sil, 48 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
lea dx, qword ptr [rdi +rdx +44313] 
add bx, bx 
sbb cl, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
