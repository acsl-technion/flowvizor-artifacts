.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovns ax, cx 
sbb eax, -1418362319 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, 50 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add dil, -119 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
std  
sub eax, edi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 32 
jmp .bb_0.3 
.bb_0.3:
add dil, 75 # instrumentation
sbb di, bx 
add sil, 43 # instrumentation
cmovno rdx, rax 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 136 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor di, si 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -95 
setb cl 
xor rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ax, dil 
movzx edi, di 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
