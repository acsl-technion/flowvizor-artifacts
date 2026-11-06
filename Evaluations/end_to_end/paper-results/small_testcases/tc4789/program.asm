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
add cx, 26 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovnp ebx, edx 
cmp ax, si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
add dil, al 
cmovle dx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
btr bx, di 
test sil, 108 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 26 # instrumentation
cmovb di, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
add sil, 61 # instrumentation
sbb bl, 125 
cmovns ecx, edi 
btc rdi, 229 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 79 # instrumentation
cmovs rdi, rsi 
and si, di 
and al, -12 
test ax, -29098 
add bx, bx 
mov rax, -4699701308112258540 
bt rsi, rax 
btc rdx, rdx 
cmovnb si, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
not ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
