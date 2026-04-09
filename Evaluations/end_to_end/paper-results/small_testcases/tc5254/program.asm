.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
setnz al 
btc di, cx 
xor eax, -79 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
sub ax, 10965 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 67 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 95 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
sbb eax, 388551404 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, -1594660961 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
xor sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
