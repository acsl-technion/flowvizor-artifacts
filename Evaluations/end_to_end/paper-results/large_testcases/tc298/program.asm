.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmovp ecx, ecx 
adc rsi, -7 
cmovnbe rdi, rdx 
xor si, 119 
btr cx, 234 
add dil, -73 # instrumentation
cmovnp ax, ax 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -115 # instrumentation
adc eax, -2082574649 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 63 # instrumentation
movzx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -104 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add dil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 80 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
test eax, 46917612 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and bx, cx 
setns dil 
sbb al, -47 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 22 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
or eax, 40 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 26 
cmovbe esi, ebx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 100 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -126 
std  
setp dl 
adc rdx, rdx 
setp sil 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
movzx rbx, si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
xor si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
