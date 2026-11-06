.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
not al 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], si 
bts rbx, 58 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
cmovs bx, bx 
setl bl 
setb cl 
btc esi, 7 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
or dx, 1 # instrumentation
add dil, 13 # instrumentation
cmovnp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1801319273 
jmp .bb_0.1 
.bb_0.1:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul cl 
add sil, 57 # instrumentation
cmovz si, cx 
test al, -7 
nop  
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -119 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
xor bl, bl 
cmovnb edx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
setns al 
cmovnbe ax, di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -22 
lea eax, qword ptr [rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
inc bl 
imul rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
