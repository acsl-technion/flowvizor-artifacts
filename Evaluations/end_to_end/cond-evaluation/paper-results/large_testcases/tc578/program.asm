.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, 124 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
add ax, -12573 
inc al 
test rdi, -660964574 
sets al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts di, 43 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -49 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
test al, -36 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 73 
setnp dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 114 
and bl, bl 
setb bl 
adc ax, si 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
cmovno rax, rsi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
sub cl, cl 
sub eax, 132960569 
setle bl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
adc dx, 1 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, rax 
setnb bl 
cmp cl, dl 
mov di, di 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
adc rbx, 78 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 93 # instrumentation
cmovns eax, ecx 
mul dl 
add sil, 31 # instrumentation
setnz al 
neg ebx 
cmovns di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
