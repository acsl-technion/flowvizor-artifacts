.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
cmovnp rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 44 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, dx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
xor rax, 989880861 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 4 
add eax, 928489878 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp bl, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
