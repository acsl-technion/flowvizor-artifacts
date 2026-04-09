.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, cx 
add sil, -101 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
cmp rbx, -3 
sub rax, -1448145066 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ax, -31844 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -21 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -71 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
add rax, -1389346817 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
add dil, 104 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt edi, eax 
add rax, 267845747 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
lea dx, qword ptr [rsi] 
xor al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
