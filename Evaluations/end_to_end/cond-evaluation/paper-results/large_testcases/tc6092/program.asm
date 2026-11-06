.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
mov rbx, rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 209 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cld  
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -49 # instrumentation
setb al 
sbb di, si 
sbb dil, 108 
setp cl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dil, -31 
cmovnle ax, di 
setbe dil 
add al, 64 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
imul esi, ebx 
adc ebx, esi 
btc edi, 18 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -19 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
or ax, 24347 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
btr rsi, 52 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ebx, edx 
sbb rax, -636674436 
setb cl 
xor ax, -24252 
adc ecx, 46 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovb ecx, ecx 
cmovz rsi, rdi 
and esi, -52 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
