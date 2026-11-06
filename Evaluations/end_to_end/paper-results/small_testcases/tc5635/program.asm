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
bt eax, 168 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
xor cx, 119 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 130 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
mov di, 30163 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -59 # instrumentation
cmovz rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
neg di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -80 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
btc eax, ebx 
sub al, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
cmovnz rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 84 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -126 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
cmovnp dx, ax 
bts si, cx 
sub rsi, rbx 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
or rax, -62 
cmovnbe rdx, rsi 
movzx rdx, dl 
or rax, -326160755 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
