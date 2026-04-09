.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -27 # instrumentation
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg edi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
xor ax, 23213 
stc  
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
cmp esi, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
