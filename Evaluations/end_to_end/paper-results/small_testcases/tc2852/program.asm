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
add sil, 84 # instrumentation
cmovns edx, ecx 
bts ecx, 157 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
cmovz rax, rax 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
inc di 
cmp rax, 105 
xchg ecx, eax 
cmp dx, dx 
nop  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp ax, 20778 
and sil, bl 
sbb esi, esi 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -12 
mov ecx, -256234319 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
test al, 61 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 197 
add ax, si 
xchg si, bx 
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
movsx esi, di 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
