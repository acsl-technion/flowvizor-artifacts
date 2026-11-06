.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -70 
cmovnz di, ax 
or ax, di 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, -291606468 
mul sil 
xchg bl, sil 
imul rax, rdx 
add dil, 7 # instrumentation
cmovnbe ecx, esi 
cwd  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -14 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmovb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
cmovnz rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
mov bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 87 
sub al, 113 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
sub cl, dl 
sub rax, -1343973140 
jmp .bb_0.3 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
neg cl 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
