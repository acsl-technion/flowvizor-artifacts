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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 49 # instrumentation
cmovle dx, cx 
or eax, -708245096 
imul rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
not al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 234 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 5 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 228 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 65 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add al, 115 
cmovp eax, ecx 
cmovnz bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 85 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 228 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
imul rax, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor si, 40 
inc bl 
bt esi, edi 
btr esi, 137 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -37 
xchg bl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 40 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
seto dl 
btc di, dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -42 
cmovnz rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
test rbx, -657165048 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
cmovo esi, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 108 # instrumentation
setnbe al 
mul rcx 
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
sub dil, -96 
add cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -4 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
