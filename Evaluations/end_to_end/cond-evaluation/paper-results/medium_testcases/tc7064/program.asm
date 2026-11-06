.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
sbb di, -90 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1523583657 
adc si, ax 
sbb al, -41 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -451948575 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and eax, 21 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
adc eax, -1398156682 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
bts edi, edx 
dec sil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
sub eax, ebx 
mul eax 
add sil, -64 # instrumentation
cmovle di, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
