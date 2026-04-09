.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, -491275134 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
xor eax, 47 
or cx, 104 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -14473 
setno al 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov bl, -62 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
cmovnp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -563112971 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -40 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 101 
adc al, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
