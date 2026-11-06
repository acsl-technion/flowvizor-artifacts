.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
setnbe sil 
add rdx, 109 
cmp bx, cx 
btr di, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cbw  
bt rdi, rcx 
sub edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and eax, -2076912620 
sbb al, -31 
adc di, dx 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
cmovbe rdx, rdx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 73 
cmp rsi, rdi 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
stc  
jmp .bb_0.3 
.bb_0.3:
test rbx, -1228132555 
mul al 
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
test al, al 
and bx, bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 25 
btr di, 89 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sbb dx, di 
xor ax, -16843 
cmovo cx, si 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
add al, dil 
sbb ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
