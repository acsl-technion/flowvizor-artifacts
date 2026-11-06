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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 24 # instrumentation
adc al, 76 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
xchg di, dx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 17 
add sil, 42 # instrumentation
cmovnb rsi, rsi 
cmovnp bx, dx 
cmovnb di, dx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
setnle cl 
cmovs rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -62 # instrumentation
setp dl 
btc di, 178 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
neg cl 
bt rcx, 146 
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
setno bl 
not rdi 
add eax, -1265324074 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
setns al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 83 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 125 
sub rax, -820710937 
adc bl, bl 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and bl, 67 
and si, bx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], -113 
cmp ax, -19272 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 27 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 108 
add al, dl 
add sil, 27 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 17 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
