.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
setnbe sil 
cmovnl rdi, rbx 
or eax, 1105064689 
btc rdi, 232 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
test ax, 28702 
test rcx, -1654426006 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, bx 
neg rcx 
cmovbe ax, bx 
inc rsi 
sub eax, 778877209 
add rax, -172730404 
jmp .bb_0.3 
.bb_0.3:
imul edx, esi, 48 
cmp rax, 971001192 
test eax, -1741552782 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
dec edi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sub rax, -829680700 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
