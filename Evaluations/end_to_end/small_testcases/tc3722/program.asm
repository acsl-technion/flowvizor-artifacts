.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, 107 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 218 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 65 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
setb sil 
setno al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or ax, 102 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
bt edx, 128 
add sil, 33 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 40 
sbb dil, 60 
cmovnp di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
