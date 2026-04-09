.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -340081389 
btc ax, 215 
add dil, -18 # instrumentation
setno cl 
or ax, 27736 
cmp eax, -1858373320 
btc edi, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -11 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 91 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 244 
add dil, 90 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 27 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
