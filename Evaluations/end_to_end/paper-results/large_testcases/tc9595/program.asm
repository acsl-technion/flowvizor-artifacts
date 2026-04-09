.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -93 
imul rax 
add dil, 8 # instrumentation
bts di, 138 
cmovnz rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -6 
cmovb ax, di 
btr edi, 67 
add sil, -108 # instrumentation
cmovl edi, eax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 54 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add dil, 71 # instrumentation
cmovno cx, di 
test eax, esi 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
not ax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
nop  
movzx rsi, cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -14 
or rax, 720804875 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
add sil, -74 # instrumentation
cmovle ebx, edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 64 
sub ax, 13515 
lahf  
bts edi, edi 
add sil, 51 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cx, 43 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
movzx bx, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -108 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
