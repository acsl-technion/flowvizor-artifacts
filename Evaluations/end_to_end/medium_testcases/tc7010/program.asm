.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
add dil, 43 # instrumentation
cmovnz rsi, rsi 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
xchg dil, dil 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 7 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rsi, -59 
and bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 46 
jmp .bb_0.5 
.bb_0.5:
add sil, -30 # instrumentation
cmovl rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 241 
sbb si, di 
btr cx, 171 
adc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
