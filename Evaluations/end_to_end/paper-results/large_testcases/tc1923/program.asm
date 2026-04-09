.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, rsi 
neg dil 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
movzx eax, al 
setb bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 72 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cl, -100 
mul edx 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
cmovp rsi, rax 
or rdi, -67 
xor bx, -93 
cmovnp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and al, 119 
cmovb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
cmovl edx, ecx 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
xor edi, edi 
setbe dl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 57 # instrumentation
movzx ecx, al 
mov cl, 106 
adc edi, 50 
sets bl 
not bl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -82 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
or eax, -1421451812 
sbb dil, 116 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -17 
setb sil 
cmovb esi, edx 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
