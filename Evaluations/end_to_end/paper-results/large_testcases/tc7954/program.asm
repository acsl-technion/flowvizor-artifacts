.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 12378 
setbe al 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
cmp sil, 72 
movzx rdx, al 
or bl, -111 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
sbb al, 101 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
add rdx, rdi 
setnz dl 
test si, -13742 
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg edx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -42 
imul rdx 
btc eax, 75 
movzx edi, ax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, dx 
test eax, 1380095730 
seto sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
setl al 
stc  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -55 
add dil, 23 
jmp .bb_0.5 
.bb_0.5:
not dil 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
mov cx, -20269 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 2 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
imul esi, ecx, 98 
add dil, 66 # instrumentation
setnp dl 
jmp .bb_0.6 
.bb_0.6:
add sil, -7 # instrumentation
sbb eax, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
