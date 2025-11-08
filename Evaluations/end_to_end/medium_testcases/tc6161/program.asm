.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -95 
not sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -28 # instrumentation
cmovle rsi, rbx 
cmovnle eax, eax 
mul ebx 
not rdx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 6 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
add al, 101 
jmp .bb_0.2 
.bb_0.2:
or eax, 589334091 
xor dil, -97 
cmovnb edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -65 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and eax, 549799973 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
or cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
