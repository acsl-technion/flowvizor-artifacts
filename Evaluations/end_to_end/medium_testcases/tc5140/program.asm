.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
test dl, cl 
sbb cx, -126 
and dx, si 
cmp si, -13 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
sbb cx, -26 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
setz cl 
cmovnle ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
test edx, -476136958 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -99 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 73 # instrumentation
cmovs dx, dx 
mul cx 
test rax, 1898185258 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
mov edx, -851214372 
cmovnl bx, ax 
sbb rax, -184762392 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
