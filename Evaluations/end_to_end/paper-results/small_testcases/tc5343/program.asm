.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -31 
sub ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
cmovbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -111 # instrumentation
cmovo ebx, eax 
cmovno ax, bx 
movsx bx, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 68 
add dil, -103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
imul sil 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
std  
cmp rax, -1044072234 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
