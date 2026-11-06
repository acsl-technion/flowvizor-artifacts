.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1501199166 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
cmovnz ax, si 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
cmp ax, 5225 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 106 
sub eax, -251374985 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -24524 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
and rsi, -112 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cmovnb edx, ebx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
xor rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
