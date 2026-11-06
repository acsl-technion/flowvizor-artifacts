.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
sbb dl, dil 
cmovs rsi, rax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -2133795605 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
cmp di, 126 
test rax, -915660801 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -116 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 124 
xchg edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 224 
jmp .bb_0.3 
.bb_0.3:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
cmp si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
