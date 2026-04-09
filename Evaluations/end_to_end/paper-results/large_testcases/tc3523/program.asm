.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
cmp dx, 23 
xor dil, -12 
sub eax, 2127246830 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovz rax, rbx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx rsi, cl 
sub si, di 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
cmovp dx, di 
or rdx, -113 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, dl 
sbb al, -72 
setl bl 
lea rbx, qword ptr [rbx] 
or edx, esi 
setnz al 
sets cl 
add al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rbx, 37 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -41 # instrumentation
cmovnz rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
add dl, -125 
cmovnb di, cx 
or ax, -31582 
cmovno bx, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
sbb ax, -13251 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add sil, -10 # instrumentation
xchg sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
xchg edx, eax 
sub eax, 356379991 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
