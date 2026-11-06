.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
or al, 67 
bts di, cx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 91 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -92 
xchg cl, bl 
cmovnle rdx, rsi 
movsx eax, dl 
xchg rsi, rax 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul cl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 25 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
or ecx, -123 
mul rax 
adc cl, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx cx, dl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
dec rsi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rcx, qword ptr [rbx +rbx +51082] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
sub rax, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
