.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
stc  
not dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
or di, -36 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 3 
xor rdi, rax 
bts rdi, 140 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 30 
adc rax, 37 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
sbb rcx, -94 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 73 
cmovp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
cwde  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -59 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -66 
add dil, 69 # instrumentation
cmovns esi, ecx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
