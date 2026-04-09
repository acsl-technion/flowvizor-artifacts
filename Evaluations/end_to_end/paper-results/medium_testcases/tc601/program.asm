.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovle eax, edi 
btc cx, 55 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 28 
cmovz di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add eax, -1357158214 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
test edi, 1095552541 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 118 
cmovb di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
or sil, bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add sil, -33 # instrumentation
cmovnle esi, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
sets dl 
xor dl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -29 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
sets dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
