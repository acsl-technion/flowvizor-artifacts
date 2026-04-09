.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
setnp al 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -10 # instrumentation
cmovl rbx, rcx 
dec sil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 109 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 82 # instrumentation
sbb rax, -408597990 
test ecx, 421389319 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bx, 123 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
mov sil, dl 
add rcx, rsi 
btr bx, cx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdx, 83 
xor sil, -34 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cmovz rax, rsi 
mov esi, edi 
sbb edi, edx 
cmovp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
btr ax, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cx, ax 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
or sil, cl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
cmovp rsi, rdi 
or rax, 1008286735 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
