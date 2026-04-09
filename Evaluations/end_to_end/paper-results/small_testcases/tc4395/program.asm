.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -28 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
sbb cl, 49 
jmp .bb_0.1 
.bb_0.1:
add sil, 94 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 87 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
bt rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sbb al, al 
test rax, -1490804133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
