.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 60 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1520773373 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovnb edx, edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -66 # instrumentation
inc dl 
cbw  
setnb bl 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
bt rcx, 58 
add edi, 118 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdx, rbx 
cmovs esi, ebx 
or eax, -343381961 
btr eax, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
