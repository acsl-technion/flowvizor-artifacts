.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
sbb rsi, 72 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
setb dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edx, 80 
or eax, -690286632 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cld  
test al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
cmovns si, si 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
btr bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -21 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
