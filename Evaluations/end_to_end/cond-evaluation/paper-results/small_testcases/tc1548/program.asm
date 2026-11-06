.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sets bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1575517742 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -57 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
test sil, dil 
and al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
