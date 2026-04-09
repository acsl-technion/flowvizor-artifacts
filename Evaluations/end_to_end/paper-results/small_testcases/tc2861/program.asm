.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 78 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
or eax, -2021088838 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -58 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 134 
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, -1057078136 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
cmovbe rsi, rcx 
not ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 61 
neg cl 
cmp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
