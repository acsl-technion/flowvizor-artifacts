.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
add ax, -1511 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 13 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 55 # instrumentation
adc al, 62 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
bts dx, 214 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 37 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 51 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
mul bl 
add sil, 20 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
setno al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
xor al, 122 
add rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
