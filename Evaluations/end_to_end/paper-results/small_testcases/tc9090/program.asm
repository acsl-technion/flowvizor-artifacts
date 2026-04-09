.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
cmp dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
or rdi, 15 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1368187322 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 85 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 62 
std  
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
