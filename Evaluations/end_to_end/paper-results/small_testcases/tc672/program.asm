.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1923352770 
cmovnle rdx, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
sbb al, -35 
sub esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -86 
sub al, 79 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -1818880011 
setbe cl 
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 88 
neg bx 
lahf  
mul bx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
