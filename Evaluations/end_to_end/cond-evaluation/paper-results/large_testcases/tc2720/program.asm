.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 10397 
or edi, edx 
cmovle rcx, rdi 
setnb bl 
add dil, 121 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
neg si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -85 # instrumentation
cmovno eax, ecx 
or bl, 2 
add sil, 87 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
add dil, 102 # instrumentation
lahf  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rsi, 800139651231569106 
dec cl 
or dil, dl 
cmovns cx, bx 
test edi, -1063039397 
sbb eax, 1551664291 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
or ax, 29995 
imul bl 
test cx, -21354 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
adc sil, -105 
sub eax, esi 
dec si 
jmp .bb_0.4 
.bb_0.4:
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
mov dl, -109 
lea ebx, qword ptr [rdi +rsi +11650] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 121 
or eax, 803984266 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
setnl dl 
movsx edi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
