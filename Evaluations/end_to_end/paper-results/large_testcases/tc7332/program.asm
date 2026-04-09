.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
setnbe al 
dec si 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -114172407 
add esi, 81 
cmovp esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1812005452 
setp al 
setp bl 
imul al 
add sil, -27 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 109 # instrumentation
not cl 
cmovbe dx, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 34 # instrumentation
cmovno bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -43 # instrumentation
cmovb ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -41 
cmovz cx, si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 33 
test ax, 2852 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
cmovle rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
cmovnb ax, ax 
setb bl 
btc di, 2 
cmovnbe si, bx 
test ax, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 29888 
setnl dl 
setbe dl 
btr edx, 199 
add sil, -91 # instrumentation
cmovnp edi, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 32 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1422102888 
bt rbx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
