.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb ax, -1527 
not di 
test sil, 80 
dec cl 
or dl, 1 # instrumentation
add dil, 114 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -65 
cmovz dx, dx 
add rsi, 109 
or dl, 1 # instrumentation
add sil, 41 # instrumentation
cmovb esi, edi 
imul rcx, rsi 
add sil, -4 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
setp dl 
inc rcx 
cmovs rcx, rbx 
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
cmovnz rdi, rax 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -54 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
adc al, -59 
btr bx, 233 
add sil, 43 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnl bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mul dil 
adc rsi, 93 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
add rdi, 121 
or eax, 2080428121 
jmp .bb_0.4 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -114 # instrumentation
cmovnb ebx, esi 
sbb eax, -793410066 
movzx ecx, al 
sub eax, 170139509 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
