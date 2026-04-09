.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 113 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
and rax, rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
sets bl 
cmovno rax, rbx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
add dil, -20 # instrumentation
setno sil 
cmovb si, dx 
mul ecx 
sub rax, rsi 
jmp .bb_0.2 
.bb_0.2:
imul ax, cx 
adc eax, -2061998275 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and edi, 56 
and rcx, 0b1111111111111 # instrumentation
add dil, -11 # instrumentation
sbb dl, bl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, rdi 
setle cl 
cmp ebx, -103 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
dec dx 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
mul eax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
test rdi, rcx 
btr eax, edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -89 # instrumentation
cmovnz rdi, rsi 
xor bl, 113 
btc ax, ax 
mov cl, 97 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
