.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 84 
or rdx, -128 
cmovz rax, rdx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 76 
mov di, -7840 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
cmovbe edi, esi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
setnp bl 
neg dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
xchg rdx, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
setno cl 
sub rdi, 104 
bts ebx, edx 
movsx rax, ax 
xchg ax, di 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
not rax 
movsx rcx, al 
setle dil 
not dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, eax 
test rax, 1817935427 
movsx esi, cl 
sbb al, dl 
and al, -66 
xor eax, esi 
setns al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
