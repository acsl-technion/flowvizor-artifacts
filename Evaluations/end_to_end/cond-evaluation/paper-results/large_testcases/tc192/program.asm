.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 80 
add sil, 40 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmp rax, -1044407886 
mul edx 
add dil, -26 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 66 # instrumentation
cmovs rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -43 
cmovnl di, bx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -125 # instrumentation
adc ebx, 113 
btr ax, 175 
or edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
bt ax, 55 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
cmovp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 94 
bts rsi, 138 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 26 # instrumentation
cmovb bx, si 
test ebx, -1339516821 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
xchg cx, dx 
mov cl, 11 
cmp bl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 20 # instrumentation
cmovl dx, di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
movsx rax, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 57 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, -69 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
