.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
setz cl 
cmovnle di, si 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -71 
cmovs rdi, rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 73 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 3 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 0 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovp si, bx 
cmovnp di, dx 
cbw  
and rsi, -65 
or ebx, -91 
xchg rcx, rsi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb eax, 2131912837 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
bts rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
cmovs rdx, rdx 
adc al, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
