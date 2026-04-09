.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
add rax, 389647429 
test eax, -182133056 
xor ax, 10704 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
btr rdx, rbx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmovnle rcx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
or cx, -121 
cmovns ax, cx 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -67 
setle cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -56 # instrumentation
movsx rdi, dil 
setb cl 
dec eax 
cmovno cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
xchg rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1135978122 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
not ecx 
add al, 38 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
sub rdi, rcx 
inc esi 
cmp dl, sil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 255 
test dil, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
