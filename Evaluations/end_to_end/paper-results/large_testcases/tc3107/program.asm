.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 97 
btr rcx, 77 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
setnp bl 
sbb rsi, -91 
movsx dx, dil 
imul ax, ax 
adc rax, -1675377237 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
cmovbe esi, esi 
movzx edx, al 
mov ecx, 381791193 
cmp rax, -1302073839 
sub dil, 72 
cmovno rbx, rax 
cmovo edx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 113 
or rdi, -118 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 10 # instrumentation
cmovnle rbx, rcx 
setnl cl 
or dil, bl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmovz edi, ebx 
xor dx, -7 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 96 # instrumentation
cmovnz cx, si 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -48 
mul sil 
or dx, ax 
lea edx, qword ptr [rax] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
setnbe al 
cmovnle edi, eax 
cmovnbe rcx, rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
