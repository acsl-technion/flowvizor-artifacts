.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -31 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
cmovbe eax, ebx 
cmovbe rax, rdi 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 106 
add sil, -35 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
add edi, 112 
imul eax 
add dil, 118 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
cmovno ax, bx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, -103 # instrumentation
adc bl, dil 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx bx, cl 
imul esi 
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
imul sil 
std  
cmp rax, -1044072234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
