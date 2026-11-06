.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
or dl, -14 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
nop bx 
sub eax, -898846301 
cmovnz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -111 # instrumentation
setnle cl 
sub rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
cmovbe bx, cx 
not dl 
seto bl 
cbw  
sub eax, 801524433 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 49 
dec ecx 
or al, -21 
or rax, 1860771571 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
add edx, -110 
btr dx, 35 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
cmovp si, bx 
add si, -109 
cmp rdi, -39 
cmp al, 94 
btc ax, ax 
add dil, 39 # instrumentation
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
