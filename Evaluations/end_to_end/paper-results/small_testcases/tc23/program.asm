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
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 66 
add ecx, 85 
sub dil, -106 
and edx, edi 
lea cx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
sets al 
cmp dil, sil 
sbb bl, 76 
cmovno rax, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
mov sil, 29 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
setns cl 
bts bx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 76 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -103 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
cmovnbe di, di 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 13 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -11 # instrumentation
setnp al 
btr di, cx 
and dx, cx 
add bx, -103 
bt ecx, ecx 
cmp rax, -1170685551 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 38 
bts eax, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
