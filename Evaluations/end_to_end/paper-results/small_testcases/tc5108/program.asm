.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovo rax, rdi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 58 
add sil, 102 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
cmovb cx, dx 
bswap edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
setnle al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -77 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
xchg cx, si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
