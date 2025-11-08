.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovnp rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
or al, -23 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bx, bx 
btc ax, dx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, 87 # instrumentation
cmovnbe dx, di 
test rcx, rax 
lea rbx, qword ptr [rbx +rdi] 
mov al, dl 
mov rax, 5044778822387810485 
add rax, -678459311 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -86 # instrumentation
cmovs edi, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -77 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
inc rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
mov edi, esi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
