.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
inc edx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
lea di, qword ptr [rdx +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 48 # instrumentation
cmovb rax, rax 
test al, -63 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
jmp .bb_0.2 
.bb_0.2:
mov edi, ecx 
and di, cx 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
sbb rcx, 94 
cmovl rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
