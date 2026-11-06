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
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 170 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
add ax, -89 
mul dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1153823190 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovnb ecx, ecx 
mov edx, 1284847243 
or edx, 66 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, -97 # instrumentation
cmovnl eax, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -57 
sub dil, sil 
btr rdi, 64 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 162 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -11 
imul ecx 
xor bl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 103 
sub rbx, -48 
bts rsi, 88 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
sub al, 34 
sub cx, 27 
bts ebx, 159 
btc rdx, rdi 
and rsi, rax 
xor cx, bx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 44 
setl dl 
cmp ax, -46 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
