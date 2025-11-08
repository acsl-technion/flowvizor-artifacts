.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not esi 
sub rax, -254639194 
bt ecx, ebx 
or ebx, edx 
cmovno cx, di 
add dl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 1 # instrumentation
adc rdx, 108 
test al, bl 
inc bl 
add edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -127 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, -76 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
xor al, -97 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1961627529 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
lea ecx, qword ptr [rax +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -127 
jmp .bb_0.3 
.bb_0.3:
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
