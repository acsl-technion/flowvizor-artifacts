.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 94 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
sbb edx, edi 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
bts rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 111 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or rbx, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
