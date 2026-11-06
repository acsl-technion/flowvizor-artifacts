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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
test cl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 23 
cmovnl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 109 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
cmovnb rbx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rsi, rdx, 32 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
setnbe dl 
cmovnl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
sub bl, 39 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 120 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
btr dx, 17 
xor di, si 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
bts rbx, 146 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -38 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
movzx di, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 19 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
bts dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
