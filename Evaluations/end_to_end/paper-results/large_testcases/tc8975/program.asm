.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
cmp dil, -106 
btc dx, 103 
mul cl 
sbb al, -128 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 62 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4202 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dx, -13 
btr cx, 251 
cwd  
imul rdx 
adc eax, 1919186978 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add sil, -13 # instrumentation
cmovle rbx, rax 
imul rcx, rax, 68 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, edx 
movsx ax, dl 
imul cl 
not al 
cmovo ecx, ebx 
add eax, 935951120 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -45 
add sil, 75 # instrumentation
nop  
movsx esi, cl 
cmovl rdi, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 39 # instrumentation
cmovnz rbx, rbx 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
