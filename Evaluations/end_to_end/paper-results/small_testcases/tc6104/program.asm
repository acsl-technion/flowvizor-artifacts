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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
imul bx, di, 114 
add dil, 47 # instrumentation
cmovp rax, rdi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 35 
mov di, -27265 
cmp dl, 85 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1694724785 
add eax, -75 
adc ax, -31310 
sbb sil, 7 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 98 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1368976385 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
mov bx, 26721 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -43 
or bx, dx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
add sil, 35 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
test esi, 982808667 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
setnz bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
or al, -31 
add rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -2114916936 
sub edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
