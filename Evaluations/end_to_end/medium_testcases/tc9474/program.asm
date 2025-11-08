.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
bts ecx, edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
movsx rcx, cl 
jmp .bb_0.1 
.bb_0.1:
and si, 33 
cmovz ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovnbe di, cx 
imul di, bx, 0 
add dil, -46 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
or bx, dx 
setbe dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
sbb al, 97 
and rsi, 0b1111111111111 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
bt rdx, 241 
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
