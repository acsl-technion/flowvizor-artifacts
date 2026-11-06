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
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
cmp eax, 85175969 
sbb ebx, -127 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 53 
add al, -27 
setno dl 
cmovnz edx, esi 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
sub dl, cl 
or dil, -86 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 109 # instrumentation
cmovnp ax, si 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
or cx, -15 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
test bl, -112 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 117 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
lea eax, qword ptr [rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 234 
or rax, -1154359129 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 241 
nop rdi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
