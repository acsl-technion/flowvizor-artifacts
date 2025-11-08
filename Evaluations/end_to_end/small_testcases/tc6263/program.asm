.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and si, si 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 114 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add cl, -10 
btc cx, si 
adc rdx, 99 
jmp .bb_0.3 
.bb_0.3:
btc bx, 110 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
dec al 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
add sil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
