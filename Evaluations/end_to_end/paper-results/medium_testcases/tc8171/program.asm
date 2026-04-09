.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rbx 
not sil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -84 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -115 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
setnbe dl 
add edx, eax 
cmovno di, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -113 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
sub rsi, rbx 
cmovnz rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
sbb esi, -77 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -64 
setnz al 
mov rdi, rcx 
cmovz rdi, rax 
or dx, cx 
xor eax, 857617888 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
