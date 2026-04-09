.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
add rdx, 70 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -128 # instrumentation
cmovle rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -24 
cmp al, -69 
test al, al 
add sil, 73 # instrumentation
lahf  
btc rcx, 255 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
setle dil 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
cmovz rdi, rcx 
cmp eax, 1000075781 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
