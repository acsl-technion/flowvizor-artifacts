.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and dil, 110 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
inc al 
test bx, -23865 
xor eax, 1983169786 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
bt eax, 231 
jmp .bb_0.1 
.bb_0.1:
imul rax, rax, -28 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -85 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -59 
inc esi 
test bx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -28 
setz sil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
sbb sil, bl 
neg dil 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -23 
xor rax, rdi 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
test eax, -695657468 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -83 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -45 
lea rax, qword ptr [rsi + rcx] 
cmovnb rbx, rdx 
or edx, -121 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 125 # instrumentation
cmovp rdi, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 200 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
test dil, al 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -47 # instrumentation
cmovp bx, si 
add edx, 14 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1460501189 
adc cl, 81 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 3 
add sil, 126 # instrumentation
setnl sil 
test rax, 670021672 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
inc eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -32 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
