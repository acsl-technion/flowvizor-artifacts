.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
cmovnle bx, di 
cmp cl, 6 
and eax, 406799091 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -63 
cmp al, -24 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cx, cx 
and rdx, -84 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -118 
cmovnl edi, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
not cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -35 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
