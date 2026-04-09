.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, sil 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 16 
mov rax, -5438773343730728907 
inc bx 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmovz eax, edi 
dec si 
and sil, bl 
cmovnp ebx, edx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
dec ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, 75 # instrumentation
sbb rax, 143098920 
cmp bl, 23 
test edi, ebx 
sets bl 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
cwd  
jmp .bb_0.3 
.bb_0.3:
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
sub ecx, 43 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
or dl, dil 
cmovs si, bx 
seto sil 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 91 
xor dil, 61 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
not bx 
bt dx, di 
add dil, -42 # instrumentation
setz dl 
setp dl 
sub al, bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 63 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
