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
add dil, -64 # instrumentation
cmovbe esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -111 # instrumentation
cmovnp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
btc di, ax 
xor eax, 330306285 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
sub rax, 1699957701 
test al, -54 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -15 # instrumentation
setnl sil 
cmovns rax, rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 52 
setns dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
add dil, -103 # instrumentation
xchg al, cl 
cmovno rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 183 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 36 
not bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
