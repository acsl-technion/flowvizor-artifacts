.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
xchg ebx, eax 
add al, 71 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovnbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
cmp cl, sil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -49 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 76 
xor al, 39 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edx 
add sil, 63 # instrumentation
setnb dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rsi, -1 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
test rcx, rcx 
xor eax, 182219793 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
