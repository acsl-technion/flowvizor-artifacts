.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, 0 
stc  
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
cmovnle rcx, rbx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rbx, rdx 
add rsi, -16 
setb dl 
or rax, 628375991 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
movzx cx, dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -89 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 116 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
not rax 
add rdx, 15 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 79 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 122 # instrumentation
sbb rax, 1260707832 
mov cl, 52 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
imul rbx, rsi 
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
