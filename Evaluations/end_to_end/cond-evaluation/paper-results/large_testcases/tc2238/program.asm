.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
sbb dil, 71 
add eax, 45 
xor dl, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 46 
cmovnb di, cx 
mov dil, dl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -121 
add sil, 109 # instrumentation
xchg rax, rbx 
cmovle rdi, rsi 
test edi, eax 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setnl dl 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
add al, -102 
add eax, 1035409549 
cmovnle rsi, rsi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, -1418240768 
or bl, al 
cmovo rdi, rsi 
bts rcx, rbx 
or rax, 747429393 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
sub al, 67 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -8 
mov cl, 73 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, dil 
cmovnb esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
adc al, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovnle ecx, ebx 
cmp rdi, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
