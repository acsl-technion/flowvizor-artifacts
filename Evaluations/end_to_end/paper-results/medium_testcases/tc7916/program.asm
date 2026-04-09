.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rdx 
imul rdi, rcx, -55 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 84 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -113 # instrumentation
cmovnb rax, rsi 
add cx, -120 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
btr rsi, 150 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 29 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 5 
cwde  
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
cmp eax, -1394122909 
imul cx, di, 10 
add dil, -42 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
setnz al 
cmovz rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
movsx rsi, dl 
setl al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
