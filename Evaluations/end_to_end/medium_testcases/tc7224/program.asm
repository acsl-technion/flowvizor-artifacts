.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
dec rax 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub eax, -1762750439 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
movzx dx, cl 
cmovp ebx, eax 
bswap esi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, -1598641886 
and cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc edi, 106 
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
btc ecx, 41 
xor ax, 23039 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
setnl dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
