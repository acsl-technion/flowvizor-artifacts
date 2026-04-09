.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
cmp al, 111 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and al, -82 
and rax, -1696611024 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
mov bx, 23600 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 68 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
sbb dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
movzx dx, al 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 25 
cmovnb rcx, rdi 
btr ax, cx 
xor al, -101 
mul edx 
jmp .bb_0.3 
.bb_0.3:
btc cx, ax 
add sil, -108 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec al 
cmovnl rcx, rbx 
cmovp edx, eax 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
neg edi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
not al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 34 
add cl, -70 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc dx 
bt ecx, 165 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
xor rbx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
