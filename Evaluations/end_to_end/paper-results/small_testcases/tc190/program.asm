.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
setp dl 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
bts rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
adc di, 25 
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
cmovb si, dx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 128 
add sil, -53 # instrumentation
cmovb ax, dx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
cmovnle edx, edx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
