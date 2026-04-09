.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
add ebx, -63 
bts rbx, 145 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 72 
sub al, -127 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
adc edi, ecx 
cmovb ecx, edx 
sub bl, bl 
and al, -118 
setnl al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx edx, cl 
xor di, 40 
adc si, -101 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 102 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
clc  
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 109 
and rax, -1902741735 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 15 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -16 
cmovnle rcx, rbx 
movzx eax, dil 
not dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, 58 # instrumentation
sbb si, si 
sub si, bx 
test eax, -2084456051 
test ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 54 
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -22114 
cmovle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
