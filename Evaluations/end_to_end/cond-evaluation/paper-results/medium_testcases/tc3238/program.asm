.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
setnb cl 
movsx di, cl 
bt eax, 89 
add sil, -33 # instrumentation
movzx ebx, cx 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 37 # instrumentation
cmovo cx, di 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
cmovb edx, eax 
cmp eax, -776219932 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
add eax, 91705306 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
adc rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 68 # instrumentation
setbe sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
cmovle rbx, rcx 
bts rcx, 150 
or edx, ecx 
cmp eax, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
