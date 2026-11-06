.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, bx 
bt bx, 14 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 250 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
imul ebx, ecx 
mov dx, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
cmovs bx, cx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 102 # instrumentation
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
test si, si 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
nop  
cmovl eax, ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, cx 
adc esi, -70 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -145115695 
sub dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 234 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, 77 
cmovnz edi, ebx 
sbb bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 17 
adc ebx, edi 
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -24574 
movsx dx, dil 
cmp bl, al 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ebx, esi 
movsx rax, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
