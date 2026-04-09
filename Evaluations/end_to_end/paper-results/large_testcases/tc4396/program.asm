.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rdx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt esi, eax 
or dil, -115 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 92 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
imul ebx 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg si 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmp ax, -4865 
add eax, -164021443 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
movzx rbx, bx 
sub rax, 1557880876 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 22 
cmovb si, dx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
adc al, 110 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 61 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul al 
add dil, 27 # instrumentation
setnz dl 
inc bx 
sbb si, di 
add rax, 279682665 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
imul rax, rdx 
jmp .bb_0.6 
.bb_0.6:
add sil, -94 # instrumentation
cmovs ebx, esi 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
adc rax, 982986625 
and dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
