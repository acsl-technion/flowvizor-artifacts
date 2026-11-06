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
add dil, 67 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -36 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -84 
or dl, 11 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 28 
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
add al, al 
xor dil, 1 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 11 # instrumentation
sbb rax, 1222978170 
setnp al 
cmovnl si, cx 
xor rcx, 15 
cmp bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
xor rax, 1052368759 
sub eax, 1259893210 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and cl, -110 
sbb ax, 4065 
imul dx, di 
sub si, 59 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovp rbx, rbx 
cmovnp edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
