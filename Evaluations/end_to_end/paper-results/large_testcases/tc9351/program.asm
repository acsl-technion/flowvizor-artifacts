.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
sbb rsi, -29 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 61 
inc edi 
bts ax, 134 
setnb al 
sub edx, eax 
dec al 
xor rax, 310361487 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub al, cl 
inc bx 
imul sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -110 # instrumentation
adc rcx, rdi 
sub al, 31 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
mov ax, -4070 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
add al, -9 
cmovnp edi, ecx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
sbb ax, 7981 
mov rdx, 2746551730612539095 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
xor al, -72 
imul edx, esi, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
