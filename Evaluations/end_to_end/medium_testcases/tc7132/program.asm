.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -3 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 47 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -106 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
test ebx, ebx 
setl dl 
movzx esi, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
xchg rbx, rdi 
setl dil 
add rax, 173118753 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovle si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
clc  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
cmovbe bx, bx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and cx, 58 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
