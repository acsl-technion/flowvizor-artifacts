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
lea rax, qword ptr [rip + .bb_0.2]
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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
sub dl, -73 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 118 
inc al 
cmovnle ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 26 
bts rdi, rsi 
add dil, 1 # instrumentation
cmovnp ax, bx 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
sbb edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 182 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -26 
mov bl, -112 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -47 
add dil, 66 # instrumentation
setl bl 
btc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -82 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
xor cl, dil 
inc bl 
seto sil 
test al, 44 
setb cl 
setnbe al 
adc rax, 829636792 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
