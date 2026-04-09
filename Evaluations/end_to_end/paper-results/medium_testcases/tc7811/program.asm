.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, dx 
mul rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
cmp cx, -100 
and rax, -1554029749 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -38 
setp al 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
btr rsi, 173 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 81 # instrumentation
cmovz ax, dx 
bt rbx, 60 
add sil, -114 # instrumentation
cmovo esi, edx 
cmovz ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
adc rbx, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
setp dil 
dec dil 
adc al, bl 
add rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -119 
mov esi, -116232523 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
