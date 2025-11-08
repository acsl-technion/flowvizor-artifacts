.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 80 
btr edi, edi 
adc eax, -1490937638 
cmovnle esi, ecx 
std  
cmovo ax, ax 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add dil, 81 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 92 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, -89 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
cmovb rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
cmp eax, 1788570313 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 104 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or bl, 74 
cmovnle ax, si 
jmp .bb_0.5 
.bb_0.5:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
