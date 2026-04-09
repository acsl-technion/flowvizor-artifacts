.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
adc rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
add al, -31 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 251 
mov si, -23751 
btr dx, 235 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
btc edi, 97 
inc al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
movsx bx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
