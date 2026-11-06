.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 5 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
and rsi, 23 
cmovno rbx, rdi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -8 # instrumentation
sbb di, 100 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
cmovb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
add sil, 99 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, dl 
movsx rdx, bx 
xor cl, -84 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -111 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dil 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
test rcx, rbx 
setnle sil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -69 # instrumentation
dec rdi 
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
imul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
