.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 122 
not rcx 
adc rcx, rbx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btr ax, si 
and ax, ax 
imul rbx, rax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov dil, dil 
mov ebx, -901274397 
imul ecx 
add dil, -25 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -101 # instrumentation
cmovo rcx, rax 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
setbe dil 
or eax, edi 
or al, -70 
sub al, al 
btr edi, edi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
cmovnb ebx, eax 
imul si 
not al 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and ax, -21866 
inc bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 42 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 119 
movzx ebx, si 
bt dx, dx 
dec rcx 
imul al 
mov eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
