.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
test dl, 43 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmp sil, 56 
bts eax, esi 
xor rax, rdi 
movzx rdx, dil 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mul bl 
add ax, -13411 
cmovnle ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
setnb dl 
cmp al, dl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
cmovp rdi, rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 113 # instrumentation
cmovnbe rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
cmovo rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
mov ebx, -2014296927 
jmp .bb_0.4 
.bb_0.4:
inc edx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or dl, sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdx, rbx, -108 
movzx cx, bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 110 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -59 # instrumentation
adc rdi, rcx 
adc eax, -174698786 
cmovnbe rdi, rdx 
and eax, 1314299237 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
setbe sil 
adc al, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
