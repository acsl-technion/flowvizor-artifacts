.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ax, bx 
jmp .bb_0.1 
.bb_0.1:
xor dil, dl 
and rcx, 0b1111111111111 # instrumentation
add dil, -81 # instrumentation
setno dl 
cmc  
cmovnz cx, bx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -53 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
bts rsi, 153 
adc cx, 36 
imul esi, esi, -60 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 179 
cld  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -24 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -33 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
setbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor cx, 37 
not rdx 
cmovnb rdi, rbx 
add bl, cl 
cmovnz rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
setle dil 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -35 
add dil, -85 # instrumentation
sets al 
jmp .bb_0.5 
.bb_0.5:
add dil, -34 # instrumentation
cmovnb eax, edi 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -94 
setnz al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
jmp .bb_0.6 
.bb_0.6:
test ax, -30995 
xor al, -74 
or cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
