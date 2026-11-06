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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
btc rsi, rbx 
add ax, 9551 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
sub eax, 361173959 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovl rdx, rcx 
btr rcx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdx] 
sbb cl, al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add dil, 111 # instrumentation
sbb ax, 28638 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
cmovle rbx, rax 
cmp bx, 22 
setp dil 
imul edi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
test si, -10929 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
sbb al, 68 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and ax, 4434 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
cmp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -55 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -82 # instrumentation
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 28 
btr rcx, 153 
jmp .bb_0.4 
.bb_0.4:
add sil, -121 # instrumentation
cmovo rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 9 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 2 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
add sil, -39 # instrumentation
cmovo edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 104 
dec cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
sub dil, sil 
mul rdi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
test edi, -894870683 
cmovnbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
add ax, -4320 
bt ebx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
