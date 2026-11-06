.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
btr rdi, 123 
sbb ax, -76 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
cmp ax, -8865 
adc edi, ecx 
adc rcx, -121 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
cmovnz rcx, rbx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -93 
and di, ax 
imul si 
add sil, 32 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -25 # instrumentation
cmovno rdx, rax 
cmovnz rax, rsi 
add edi, -30 
test ecx, -316001073 
mov si, si 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -126 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
