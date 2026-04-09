.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, 109 
btc eax, 56 
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 25 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 81 # instrumentation
clc  
setnle dl 
imul bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
inc edi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -25 
mov ecx, -1455182976 
test rax, -898727947 
cmc  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 92 # instrumentation
cmovno rbx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -109 # instrumentation
setb bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
dec edx 
xchg dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
dec ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
cmovnp edx, edi 
cmovnbe esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
cmovo si, di 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 125 
cmovl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
