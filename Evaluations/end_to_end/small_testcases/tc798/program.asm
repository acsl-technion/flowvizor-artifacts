.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
xor eax, 1278756748 
xchg eax, eax 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 189 
add sil, -74 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -17 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dl, cl 
or al, -75 
cmovs rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, rbx 
seto bl 
and cx, 80 
setbe dil 
adc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
