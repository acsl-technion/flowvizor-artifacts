.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 23 
setbe dl 
xor edx, 109 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -15 
sbb ecx, -124 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -27644 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edx 
and rdi, 0b1111111111111 # instrumentation
and cl, bl 
cmovnb rcx, rdi 
cmp edx, 113 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
movzx rdi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
