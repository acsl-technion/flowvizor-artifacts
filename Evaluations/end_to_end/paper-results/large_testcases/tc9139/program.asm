.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, bl 
test cx, 20075 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 102 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
movsx esi, sil 
mov esi, -1165783616 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
cmovp eax, eax 
adc dl, 99 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -8 # instrumentation
cmovp edx, ebx 
add sil, -84 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 79 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
cmovnle ecx, edi 
lea ecx, qword ptr [rax +rbx +55016] 
or cl, bl 
xor dil, 0 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 70 # instrumentation
setp dil 
setnp cl 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add sil, -103 # instrumentation
sbb eax, -1284483853 
add edx, -125 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rax 
cmovz ecx, eax 
or sil, 77 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
