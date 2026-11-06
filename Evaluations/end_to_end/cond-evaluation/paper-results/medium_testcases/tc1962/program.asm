.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 14 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
lea di, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 55 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 177 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -95 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
cdq  
cwd  
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
sbb si, si 
sbb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
