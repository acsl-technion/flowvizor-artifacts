.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and dl, dl 
xor rax, -1944423970 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
cmovbe cx, di 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -20 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 58 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
cmovz rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
or rax, -233416539 
sub di, -25 
nop esi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and ax, 4410 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -18 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], -93 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
xchg ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
xchg edx, eax 
test dl, 87 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
xor esi, 123 
neg bl 
neg cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
stc  
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
