.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
add al, -95 
mul al 
add sil, 52 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
or eax, -1465914060 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, rsi 
cmovbe esi, ebx 
mov ax, ax 
cmovl rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
bt edi, 200 
test al, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
cmovle di, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
xor ax, 10512 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
test bl, -116 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -67 # instrumentation
setns dl 
cmp eax, 203550450 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
setnl dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt esi, 142 
add dil, -42 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cx, si 
sub ecx, -115 
and dil, -126 
cmovnl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
bt si, 254 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
