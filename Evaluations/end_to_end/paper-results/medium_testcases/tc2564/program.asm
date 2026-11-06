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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dx, 0b111 # instrumentation
bts word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -69 # instrumentation
setbe bl 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
or dil, -2 
cmovz di, di 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and sil, sil 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
xor di, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 4 # instrumentation
dec sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
setb al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
setle bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -6800 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
setl dil 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 193 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
not al 
cmovo rdi, rcx 
cmovb di, cx 
or si, -49 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmovnp si, di 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
neg ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -83 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
mul si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
sub cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
setbe sil 
cmovns rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
sub ax, 23469 
sbb ax, -486 
or dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
