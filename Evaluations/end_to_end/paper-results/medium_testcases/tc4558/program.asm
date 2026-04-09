.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdx, -68 
add ebx, 42 
cmovz rsi, rdx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -51 # instrumentation
sbb al, -46 
cmovnb esi, ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 43 # instrumentation
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 121 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btr ecx, 125 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 67 # instrumentation
cmovz rsi, rsi 
or eax, 1110365747 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 209 
add dil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
or ax, -22322 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -27 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
