.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovs rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 736777035 
setb dl 
sbb eax, ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 32 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
dec dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -54 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 242 
imul edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or edx, esi 
xor dil, -47 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -113 # instrumentation
movzx rbx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
