.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 138 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 112 
add dil, -93 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
setz cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
sbb eax, 1287974465 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
add cx, ax 
test dl, -34 
setl al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
