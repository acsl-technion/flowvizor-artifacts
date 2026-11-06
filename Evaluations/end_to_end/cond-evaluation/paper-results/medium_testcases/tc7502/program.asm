.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
add al, -105 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -68 
cmovnb ax, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1797061742 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -114 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt esi, 145 
add dil, 97 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
setnl bl 
or rax, -1023135320 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
dec si 
and cl, 65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 61 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
