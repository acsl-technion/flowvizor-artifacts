.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 73 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
setb al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
sub ax, 12855 
setp bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
cmp bx, di 
adc al, sil 
cmovnp cx, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 102 
add dil, 15 # instrumentation
cmovnz edi, ebx 
setnbe dl 
cmovnl eax, edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
mov al, al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
cmovbe cx, bx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
xchg esi, eax 
bts edx, ecx 
dec sil 
not rbx 
mov bx, -9139 
imul al 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
cmovnz rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -128 
mov dx, 15685 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovp rcx, rdx 
cmp cx, ax 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
