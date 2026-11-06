.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
cmovnz eax, edi 
cmovnle eax, esi 
cmp al, -97 
inc sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and dil, -19 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
test rax, -2133233259 
jmp .bb_0.2 
.bb_0.2:
add dil, -59 # instrumentation
sbb rax, -344986871 
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 81 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
cmovp edi, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, 28 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg al, sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -56 
test edi, 473602471 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
