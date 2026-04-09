.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
sbb rbx, -95 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 116 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 6 
cmovnz rsi, rbx 
cmovl rcx, rcx 
cmp rdx, rbx 
or esi, 49 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 122 # instrumentation
cmovle eax, ecx 
cmovno rcx, rsi 
adc rsi, 112 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovle dx, dx 
inc rax 
cwd  
movsx rcx, ax 
or dl, 1 # instrumentation
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -87 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 88 
imul rdx, rax, 64 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add dil, -25 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdx, rcx 
and ax, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
sub dl, dl 
cmovs ebx, eax 
and dil, -34 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 1 
mul rdi 
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
add rcx, rcx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
