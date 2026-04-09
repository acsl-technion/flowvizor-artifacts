.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, 109 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
btc cx, 135 
imul dx, bx, -125 
add dil, 123 # instrumentation
cmovnbe esi, eax 
cmp rcx, -54 
add eax, eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr cx, 134 
imul rcx, rsi 
bswap eax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
xor rax, -419441768 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 194 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -11 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 117 # instrumentation
cmovno ebx, eax 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
cmp edx, ecx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 197 
neg al 
cmp edi, ecx 
jmp .bb_0.6 
.bb_0.6:
sub al, -65 
cmc  
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 151 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
