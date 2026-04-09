.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
cmovnb cx, di 
or rax, -404151781 
cmovnbe ebx, edx 
btc edx, 230 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -111 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor al, -38 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
test eax, -1920905293 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
or eax, -747715612 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 17241 
or al, -109 
adc si, 26 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 104 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -107 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
