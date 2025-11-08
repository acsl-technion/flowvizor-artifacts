.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -20 
xor cl, 74 
movsx ecx, bx 
xor cl, 58 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
bts rbx, rdi 
inc cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -41 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1822833943 
cmp eax, -101 
jmp .bb_0.3 
.bb_0.3:
add sil, 90 # instrumentation
setle bl 
and ax, 23702 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sub edx, ecx 
or eax, -1498948901 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
or di, ax 
cmovnp edx, edi 
jmp .bb_0.5 
.bb_0.5:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
lahf  
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
