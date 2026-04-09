.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
cmp bl, -66 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
cmovl rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1167135732 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
sbb ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
