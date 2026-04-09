.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
xor dl, bl 
cmovnbe ecx, eax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dl, dl 
cmovno bx, dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul dl 
test ecx, 259207574 
cmovz di, di 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 88 # instrumentation
xchg eax, esi 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnp cx, bx 
test si, 21236 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
