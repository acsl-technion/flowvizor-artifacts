.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
bts edi, 65 
setbe dl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
or rdi, rdx 
setns dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -11 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
add dl, al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
sets bl 
seto bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -48 
cmovz dx, di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 75 # instrumentation
cmovle edi, ebx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -35 
inc dl 
test al, 86 
xor al, 59 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
adc edx, -40 
adc ax, -28358 
cmovnle eax, eax 
xor dl, cl 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jmp .bb_0.5 
.bb_0.5:
add sil, -34 # instrumentation
cmovbe edi, edx 
sub dl, cl 
imul si, si 
add rsi, rcx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
setnp dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
add dil, dil 
seto al 
btc rbx, 162 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
