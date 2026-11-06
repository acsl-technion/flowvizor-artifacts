.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovns rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
sub al, 6 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 177 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -43 # instrumentation
movzx rsi, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -10497 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -114 
bt si, di 
bt rsi, 233 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
