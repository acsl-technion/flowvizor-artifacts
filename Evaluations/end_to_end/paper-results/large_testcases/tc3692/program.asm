.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
add dil, -28 # instrumentation
sbb ax, si 
dec edx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 22 
nop  
setnbe bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
adc ax, -18965 
movzx rbx, cl 
setnb dil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
cmovs ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 124 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 85 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
test bl, -92 
cmp ax, -35 
add sil, 59 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
xor eax, -883002613 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
imul di 
xor cl, 78 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 123 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -110 
inc ecx 
mov dil, -42 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
sbb al, dl 
or rax, 862910251 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
