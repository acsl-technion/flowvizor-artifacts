.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
setb bl 
cmovnle rax, rdx 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
nop  
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -6 # instrumentation
cmovs rax, rbx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
test cl, al 
mov rcx, rbx 
cmp ax, -20615 
adc dx, -38 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dx, -8 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
imul eax, ecx, -8 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul ebx, edx 
add sil, -16 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, cl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, 31 # instrumentation
sbb dx, -58 
sbb sil, -9 
cmovbe esi, edx 
bts eax, ecx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -68 # instrumentation
cmovnbe di, si 
cmovl rcx, rdx 
xchg rax, rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 153 
bt ax, di 
test ax, 18148 
cwd  
and di, 14 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
sbb rdi, -116 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
