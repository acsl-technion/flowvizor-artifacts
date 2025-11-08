.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -3 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 122 # instrumentation
setnbe bl 
or sil, -24 
setnz dl 
xchg edx, eax 
cmovbe eax, edx 
test eax, -1588204494 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
add cl, 59 
bt eax, 88 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov si, dx 
cmp dil, 87 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
dec rdx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
adc rcx, rdi 
cmovnb cx, ax 
xchg ecx, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 22 # instrumentation
cmovs rsi, rdx 
cmp bl, al 
and rax, -1049715772 
sbb dx, -112 
sbb al, cl 
add rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
sbb eax, 323367544 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
test dx, 27112 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
xor dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
