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
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rsi], di 
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
cmovnp dx, dx 
movsx rdi, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 5 # instrumentation
cmovno cx, di 
movzx rax, dil 
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts rcx, rdx 
add sil, 126 # instrumentation
lea bx, qword ptr [rax + rbx + 4355] 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -81 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and ax, 8463 
cmovnz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 124 
jmp .bb_0.2 
.bb_0.2:
or dx, 58 
xchg rcx, rax 
btc ebx, 169 
and bl, 87 
bt bx, 144 
bt di, cx 
bts rdi, 211 
inc edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
cmp ax, 6802 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
