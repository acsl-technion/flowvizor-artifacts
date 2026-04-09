.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
setbe al 
cmovz cx, bx 
or ax, -79 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
btc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
xchg di, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
lea cx, qword ptr [rdi] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
cmp edx, -68 
btc edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
