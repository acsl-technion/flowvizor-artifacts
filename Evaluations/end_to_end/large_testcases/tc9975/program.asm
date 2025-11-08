.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
neg al 
xor ax, -7106 
add ax, -67 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -786 
cdq  
adc al, 49 
jmp .bb_0.2 
.bb_0.2:
add cx, bx 
cmovnz rdx, rax 
adc ax, 18803 
test ax, -26107 
movzx ecx, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
imul esi 
or dl, 40 
imul rbx, rdi, -28 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
inc bl 
add ax, 1095 
cmp eax, 64 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -54 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -27280146 
mov rdi, 2525919408810444930 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -107 # instrumentation
cmovnb edx, eax 
bt esi, edi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setnb dl 
or rax, 1571318766 
movsx dx, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 27 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -109 
and dil, 49 
mov sil, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
