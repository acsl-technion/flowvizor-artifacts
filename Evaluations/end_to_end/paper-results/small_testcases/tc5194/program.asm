.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -50 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmovz ebx, edi 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
adc sil, al 
btc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
sub rax, -567255969 
add al, 92 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
cmovnz bx, di 
imul cx, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -40 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 87 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1982174327 
jmp .bb_0.1 
.bb_0.1:
xor ax, -72 
add sil, -51 
and rbx, rsi 
inc cl 
btr esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
adc ax, -5093 
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovnle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
