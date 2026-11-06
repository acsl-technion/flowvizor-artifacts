.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -85 
btc ebx, ebx 
and rsi, -67 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -35 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
sub al, -108 
cmovnle eax, ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 95 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -102 
cmovnb cx, si 
jmp .bb_0.1 
.bb_0.1:
btr rdx, rsi 
btr rdi, rcx 
or eax, -871445170 
bt rbx, 145 
btr ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 127 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
setno al 
imul dx, cx 
cmovb ebx, esi 
adc eax, -1264109984 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 89 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -107 
xor cx, -27 
setbe bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1323226670 
inc di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 101 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
not dil 
setnp cl 
xchg cl, dl 
adc sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
