.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, di 
cmp dil, -58 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 189 
inc dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
cmovnb si, dx 
cmovnb si, di 
add ebx, -125 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
btc eax, 98 
sbb ax, -11771 
cmovz rax, rcx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
not cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
bts edi, ecx 
cmp al, 9 
btc ecx, 227 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -77 
sbb al, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
