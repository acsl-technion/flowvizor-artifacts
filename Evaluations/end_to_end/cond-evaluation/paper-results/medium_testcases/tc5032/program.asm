.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -1 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
adc eax, -510684246 
inc ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
cmovs cx, bx 
test al, 25 
add sil, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 197 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add ax, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 83 
seto al 
setl sil 
bts rdx, 209 
add sil, 6 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
xchg bl, dl 
setnz al 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 78 
add eax, -17 
clc  
dec dl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
