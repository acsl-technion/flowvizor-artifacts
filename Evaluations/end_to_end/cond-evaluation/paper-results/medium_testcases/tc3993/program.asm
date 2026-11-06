.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], 76 
xor eax, 693745711 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
test al, 124 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
setnle bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -60 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 162 
imul al 
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovz ebx, eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 107 # instrumentation
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
imul edx 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
