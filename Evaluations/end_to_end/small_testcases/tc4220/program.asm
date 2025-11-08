.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 79 
and edx, 11 
cmp dl, 95 
setno al 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 129 
add al, al 
cmovb rdi, rdi 
not cx 
sub eax, ecx 
add dil, -40 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rsi 
btr rdi, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
