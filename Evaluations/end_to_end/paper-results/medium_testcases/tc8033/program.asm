.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
sbb rax, -646753929 
imul bx 
movzx dx, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 122 
jmp .bb_0.1 
.bb_0.1:
btr ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -83 
cwde  
cmp rbx, -68 
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 91 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, -59 # instrumentation
adc al, -32 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea ebx, qword ptr [rax +rdx +32933] 
inc al 
cmovnl esi, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
xchg eax, eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -91 # instrumentation
setb dl 
adc al, 96 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
xor edx, edx 
sub dil, cl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
