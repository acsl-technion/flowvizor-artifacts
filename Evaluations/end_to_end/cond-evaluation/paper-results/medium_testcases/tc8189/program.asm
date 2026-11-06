.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovno rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, -48 # instrumentation
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovs rcx, rdi 
sbb al, dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
sbb bl, 90 
setnp dil 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test ax, 13305 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 14 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
and edi, 59 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
cmovns eax, edx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -342453335 
jmp .bb_0.3 
.bb_0.3:
test esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
or ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
