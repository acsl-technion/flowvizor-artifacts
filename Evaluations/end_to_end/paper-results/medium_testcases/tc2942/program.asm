.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
setp bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 91 
setle cl 
jmp .bb_0.1 
.bb_0.1:
btc rcx, rbx 
add dil, 76 # instrumentation
cmovle bx, ax 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 75620254 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 143 
xor rax, -103387607 
cmovo dx, cx 
cmovo rdx, rax 
movzx dx, al 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
sub al, dl 
lea ecx, qword ptr [rcx +rdx +29795] 
test bx, di 
or dl, cl 
cmovns eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
