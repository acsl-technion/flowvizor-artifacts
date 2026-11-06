.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 204 
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add dil, -120 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
btr dx, 91 
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
btc si, ax 
and bx, dx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
xchg dl, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
cmovb dx, cx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], ax 
test bx, di 
xor bl, 27 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
