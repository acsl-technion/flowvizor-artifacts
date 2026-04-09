.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
mul rdi 
sub eax, -55 
and rcx, 0b1111111111111 # instrumentation
add dil, 23 # instrumentation
setno dl 
cmc  
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
bts rsi, 153 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
imul esi, esi, -60 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 179 
cld  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, dl 
setbe al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, 37 
not rdx 
cmovnb rdi, rbx 
add bl, cl 
cmovnz rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 3 # instrumentation
cmovnb eax, edi 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -94 
setnz al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
