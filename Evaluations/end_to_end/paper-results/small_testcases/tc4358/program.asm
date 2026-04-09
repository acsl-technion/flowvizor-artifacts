.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
btr ax, si 
add sil, -7 # instrumentation
cmovle rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1 
dec al 
sbb rax, -115 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add edx, -62 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, di 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
mov edx, ebx 
cmp dx, -93 
cmovns eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
