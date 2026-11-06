.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmp dl, al 
adc al, -85 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 91 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
mov dil, sil 
jmp .bb_0.2 
.bb_0.2:
bswap rcx 
sub ax, -29724 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
test eax, 1764844298 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
mov ax, 14298 
cmovnbe rsi, rsi 
or al, -79 
sub al, 39 
jmp .bb_0.3 
.bb_0.3:
add dil, 38 # instrumentation
cmovnle ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -2017240863 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -8 
cmovle ebx, ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
setns cl 
setno cl 
sahf  
cmovnl cx, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setle bl 
xor al, -109 
cmovs rax, rsi 
cmovle rdi, rdx 
xchg bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
