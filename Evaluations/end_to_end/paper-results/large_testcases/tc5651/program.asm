.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, 3394 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 17 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov al, sil 
and al, 84 
sub bl, dil 
cmovnb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 95 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
mov bx, ax 
mov rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -108 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add sil, 16 # instrumentation
cmovnz rsi, rax 
cmovnle edi, eax 
test si, cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, -126 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 126 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
mov dl, -120 
or rdi, 25 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
cmovnz rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -51 # instrumentation
setnp al 
cmovns ebx, edi 
xchg al, al 
inc al 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
inc bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
