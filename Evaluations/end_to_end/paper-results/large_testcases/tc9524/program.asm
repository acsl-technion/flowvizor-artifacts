.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
xchg dx, dx 
cmovp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
imul rax, rsi, 34 
sbb cl, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmovnbe cx, si 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, 6 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
sbb rsi, -60 
setbe al 
bswap eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
not cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
not dx 
cdq  
setno cl 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -6 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovo di, di 
cmovnb eax, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
cwde  
xor eax, -1168646792 
setz dl 
btc ecx, ecx 
setnbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
