.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, bl 
adc al, -103 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 170 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
setle dl 
or bx, 21 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cmp dl, 85 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
xor eax, -956026843 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
setnle dil 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
mov bx, 26721 
setnbe bl 
neg bl 
bt ebx, 173 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -43 
or al, -35 
setbe al 
sbb rdx, rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
xchg rdx, rax 
sub rdi, rcx 
jmp .bb_0.5 
.bb_0.5:
not dl 
or rax, -1333425592 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -8 
adc dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
