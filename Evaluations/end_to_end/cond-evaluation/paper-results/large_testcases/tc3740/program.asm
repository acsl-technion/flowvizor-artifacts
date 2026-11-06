.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, dx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -101 # instrumentation
setns dl 
cmovnb cx, ax 
neg al 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
imul bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, 15745 
and cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 18 
inc si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
mov dl, 98 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
sub ax, -3357 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
imul edi, ecx, 125 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 24 
or dil, 92 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 21 # instrumentation
cmovnbe rsi, rbx 
or ax, 31476 
add eax, 218125951 
or rsi, 76 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 27 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -104 # instrumentation
sbb rsi, rcx 
sub dil, 116 
add rdx, rbx 
btr rsi, rdi 
xor ax, 45 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
