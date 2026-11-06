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
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -46 
cmovnp ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
cmovb rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
setnl dl 
cmp rax, rdx 
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -39 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec edx 
add eax, eax 
btc ax, 154 
cmovnb ecx, ecx 
add bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -19 
sbb dl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -86 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
setp bl 
sub esi, 33 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
imul esi, edi 
setnb sil 
inc dl 
sub dl, -95 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 158 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -126 # instrumentation
setl cl 
mov sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
