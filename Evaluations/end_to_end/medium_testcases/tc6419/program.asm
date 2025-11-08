.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
lea ebx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 104 
and dil, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
test dx, 19351 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts cx, 89 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 89 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -47 
dec dil 
or rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
cmovb eax, ebx 
test rcx, rcx 
cmovl eax, eax 
cmovp edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
