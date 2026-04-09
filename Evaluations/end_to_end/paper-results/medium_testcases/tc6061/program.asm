.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
bts si, 154 
imul dil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -64 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xchg bx, ax 
btr ax, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
test rdi, 205698104 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -1136393291 
movsx edx, ax 
test edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
sbb ax, bx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
add dil, -66 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
