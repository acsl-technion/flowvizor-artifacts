.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 39 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
cmovl edi, edi 
cbw  
or si, 120 
sbb cx, dx 
cmovbe ecx, ebx 
xchg ebx, eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 113 
sbb al, 26 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
sub al, 36 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, -64 # instrumentation
cmovz cx, dx 
adc ax, 7870 
setl sil 
inc bl 
cmp cl, dl 
sub dl, -121 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
lahf  
or di, bx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
xor bl, bl 
jmp .bb_0.4 
.bb_0.4:
bts rsi, 70 
add dil, 71 # instrumentation
sets dil 
mov ebx, -896240283 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -25 
bt rbx, rax 
add dil, 125 # instrumentation
cmovo ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
add dil, -88 # instrumentation
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
