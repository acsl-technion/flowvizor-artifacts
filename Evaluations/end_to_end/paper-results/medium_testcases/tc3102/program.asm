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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 85 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -301214156 
sub dil, -16 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
sub ax, 118 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 169 
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
cmovnp esi, ebx 
seto sil 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -108 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 0 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 98 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 46 
cmovp rsi, rcx 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -65 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
jmp .bb_0.2 
.bb_0.2:
btr esi, 69 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
xchg rsi, rax 
cmp al, -3 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -122 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
or dl, -126 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -88 
cmovz dx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -117 # instrumentation
movsx rcx, al 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -35 
cmovo bx, di 
sub rdx, -94 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -62 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
