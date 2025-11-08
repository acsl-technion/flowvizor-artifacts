.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
sbb al, 36 
dec cx 
sahf  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 169 
add dil, 113 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
add rsi, -91 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
add rax, -802064516 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 38 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
add ebx, 127 
test dil, 41 
cbw  
sbb ax, 18305 
setnp cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg cx, cx 
add sil, -52 # instrumentation
cmovle rax, rbx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rsi, rax 
add rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
add sil, -18 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp di, bx 
cmovnp ebx, edx 
and rcx, 117 
add rdi, -109 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
