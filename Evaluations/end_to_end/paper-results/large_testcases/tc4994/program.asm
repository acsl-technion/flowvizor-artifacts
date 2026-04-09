.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
setle bl 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 3 # instrumentation
setp sil 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -76 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, -108 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 40 
and dl, cl 
mov esi, esi 
cmovbe dx, cx 
setz bl 
stc  
add eax, -128 
sub rdx, 73 
cmovz rdx, rdx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dl 
bt rdi, 193 
cmovz rdi, rdi 
sbb sil, 94 
sub edx, eax 
imul ecx, eax, -127 
add sil, -106 # instrumentation
mov bl, bl 
setnz cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
btr rsi, 90 
add sil, -15 # instrumentation
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
add ax, 15229 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1254158665 
setnb al 
inc dl 
cmp eax, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
