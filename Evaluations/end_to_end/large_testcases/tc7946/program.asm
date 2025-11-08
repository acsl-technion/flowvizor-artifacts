.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
sbb eax, -247915545 
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
adc dx, di 
inc edx 
setb cl 
sbb bl, bl 
or bl, -43 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
sbb bx, dx 
cmp dil, dil 
setle cl 
cmp rax, -88 
test si, dx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 45 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, -58 # instrumentation
cmovno dx, ax 
cmovbe rcx, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ax, dx 
sub edx, 27 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
cmp cl, 34 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
btr rsi, 17 
cmp al, -83 
jmp .bb_0.4 
.bb_0.4:
xor al, -37 
movsx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 8 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -49 
add dil, 93 # instrumentation
not bl 
cmovnle rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sub edi, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
