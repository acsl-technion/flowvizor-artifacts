.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub eax, -111926315 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
movzx rdx, si 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
cmovnb ecx, ebx 
and ax, -14516 
cmovno rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -80 
adc cl, 29 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setno al 
xor al, -54 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 76 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 49 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 89 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 249 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
