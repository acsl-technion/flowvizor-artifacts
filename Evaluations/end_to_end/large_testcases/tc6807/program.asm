.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
mov dil, al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -74 
sbb rax, -130680877 
add rcx, 15 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rsi, 57 
add dil, -126 # instrumentation
setle dil 
neg ax 
cmc  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
add sil, -127 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, -10 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
or rcx, -91 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
dec dx 
cmovp cx, ax 
mov di, dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1682583259 
imul cl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp di, -61 
cmovnle rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
cmovnb rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
inc di 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -7 # instrumentation
setbe cl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -87 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
