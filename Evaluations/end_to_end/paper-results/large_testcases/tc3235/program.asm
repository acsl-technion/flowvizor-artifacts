.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi 
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
adc cx, -120 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
imul dl 
add dil, 89 # instrumentation
cmovz ebx, ecx 
cmovle rdx, rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, bl 
movsx bx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
btc ebx, 214 
imul rdi, rcx 
nop  
xchg rbx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, -52 # instrumentation
setp al 
cmovnz rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -105 
cmp rax, -75 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
movsx rdi, di 
setz bl 
cmovl ecx, edi 
movsx edx, al 
movsx eax, si 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, rcx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
add sil, -58 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
