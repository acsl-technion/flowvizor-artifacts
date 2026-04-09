.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
setl dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
and edi, -24 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 53 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -18 # instrumentation
adc eax, -1574235324 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sbb bl, bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -27 # instrumentation
sbb cx, -45 
add rdi, -23 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
sbb dl, cl 
cmp eax, 1826344590 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -21 
setnbe sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 116 # instrumentation
adc rax, -2097776702 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
dec esi 
imul ecx, ecx, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
