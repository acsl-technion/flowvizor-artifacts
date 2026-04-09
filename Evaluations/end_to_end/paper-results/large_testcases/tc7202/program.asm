.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
bts ebx, 71 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
xchg dx, ax 
xor rax, -1390151660 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sub edi, -36 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 179 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 48 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 16 
btr eax, 238 
add sil, 27 # instrumentation
stc  
setl dl 
setnz cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add al, 73 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
adc rdx, 22 
test ax, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 14070 
dec edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 203 
add rsi, 32 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 70 
mov eax, ebx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
bt cx, di 
add sil, -77 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
