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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
or dil, 117 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
xor rcx, rcx 
setb dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
bt rax, 4 
movsx ax, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 27 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -45 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
btr rdi, 6 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
sbb rax, rbx 
cmovnp eax, eax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
setl cl 
btc rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
btr rbx, 176 
imul si, di, 63 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
add dil, -114 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -61 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 93 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 117 
sbb edx, edx 
setl dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
cmovle si, cx 
cmovle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
