.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 24 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and eax, -1992336342 
xchg ax, di 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
test ax, -30840 
movzx rbx, si 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovno rsi, rsi 
cmovz rdi, rbx 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
movsx rdi, bl 
sub ax, 19721 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edx 
movsx edx, dl 
bt rsi, 80 
dec si 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
adc rdx, 126 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
