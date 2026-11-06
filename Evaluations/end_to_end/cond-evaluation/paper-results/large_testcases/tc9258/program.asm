.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
imul rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -61 
cmp edi, esi 
adc ax, -16735 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 200 
test bx, di 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul edx, ebx 
dec al 
cmovnb rdi, rcx 
add sil, 8 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 42 
and dil, 43 
or rax, 482949952 
setno bl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -72 
imul cx 
add dil, -49 # instrumentation
setb al 
cmovnbe si, di 
btc rdx, rcx 
not eax 
cmovbe rbx, rsi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 90 
inc esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
neg rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
imul eax 
jmp .bb_0.4 
.bb_0.4:
xor ax, cx 
btr ecx, ecx 
sbb ax, -31605 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
setnb dl 
lea ecx, qword ptr [rax +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
