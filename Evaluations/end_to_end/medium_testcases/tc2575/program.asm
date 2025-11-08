.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 90 
add di, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
adc bl, 32 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 4 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -114 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -14 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 95 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 50 # instrumentation
cmovnz ebx, ecx 
setbe bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ecx, 236 
jmp .bb_0.4 
.bb_0.4:
test ax, ax 
sbb al, dl 
cmovb rbx, rbx 
setnl dil 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
cmp edx, edx 
cmovp edi, edi 
bts eax, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
