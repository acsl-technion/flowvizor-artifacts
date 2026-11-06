.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add sil, 67 # instrumentation
cmovb edx, ebx 
sub cl, 23 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
cmc  
test esi, edi 
cmp dx, -74 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
adc bl, -96 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, ax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 15 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg edx 
cmp eax, eax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
imul rbx, rdi 
add dil, -71 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
sub bx, ax 
sub edi, -119 
cmp ax, 13702 
mul edi 
xor dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
