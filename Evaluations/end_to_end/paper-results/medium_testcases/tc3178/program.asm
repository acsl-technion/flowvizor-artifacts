.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 96 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
or dx, 1 # instrumentation
add sil, 93 # instrumentation
lea eax, qword ptr [rbx +rdi] 
bswap esi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -124 # instrumentation
nop  
setbe cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
bswap eax 
bt ecx, 34 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
mov ax, ax 
mul eax 
add sil, -117 # instrumentation
cmc  
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -65 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
