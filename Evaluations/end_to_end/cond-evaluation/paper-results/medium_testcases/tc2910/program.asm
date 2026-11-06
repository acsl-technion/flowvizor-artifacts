.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -13 # instrumentation
xchg dx, ax 
adc esi, -42 
imul dx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dl 
add sil, -94 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 29 # instrumentation
adc ax, 3016 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
or dil, 124 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cwd  
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
sbb rcx, 9 
cmovz edi, ebx 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -86 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
imul ax, bx, -64 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
sbb al, -108 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
