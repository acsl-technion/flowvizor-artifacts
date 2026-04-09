.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
seto dl 
mov dx, ax 
xor al, dl 
xor dil, -91 
xor eax, 1439991030 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 23 # instrumentation
cmovs rsi, rsi 
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
setno al 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
mul di 
add dil, 25 # instrumentation
mov cl, 51 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
inc cl 
add ax, 10382 
cmovo rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
movsx cx, dl 
adc al, -50 
setnp bl 
cmovnle rdx, rbx 
setl sil 
imul rdx, rcx, 52 
sbb dil, sil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 89 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
neg cl 
adc rax, -773913625 
bts di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
