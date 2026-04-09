.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovs rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
test rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
sbb ax, -19442 
bts rcx, rcx 
or eax, 1857425624 
setl bl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 45 # instrumentation
cmovb ax, bx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 83 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -13 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 113 
inc bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -49 
xor di, bx 
setle cl 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, rcx 
xor cx, dx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
xchg ecx, esi 
test ax, -14280 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 10 # instrumentation
cmovno edx, edi 
inc edx 
seto sil 
not bl 
lea edx, qword ptr [rax +rbx +26400] 
or rbx, rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
add sil, 60 
cmp dil, 66 
btc ax, 13 
add sil, -105 # instrumentation
lea rcx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
