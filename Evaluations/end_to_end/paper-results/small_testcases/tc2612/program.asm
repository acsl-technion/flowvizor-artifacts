.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
bswap rax 
sbb sil, -45 
xchg sil, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdi, cl 
bts ax, 34 
cwde  
adc rbx, 33 
cmovnb ebx, eax 
sbb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
