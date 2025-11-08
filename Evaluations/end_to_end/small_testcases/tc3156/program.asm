.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 46 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 1 
add dil, 98 # instrumentation
cmovns rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
test cx, 26880 
cmovle edi, esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmovz edi, edx 
sub al, -83 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -18 
xor rdx, -30 
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
sbb cx, 82 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
