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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
or eax, 28 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 69 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 30 
adc eax, 1533173006 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -114 # instrumentation
cmovbe rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
or eax, 1941780019 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add ax, 24623 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 252 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -70 
sbb cl, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
movsx ebx, cl 
test eax, -1308317832 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1929661101 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
or rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
btc rdx, rcx 
xor esi, -120 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
lea ax, qword ptr [rsi + rax + 31064] 
bts edi, esi 
add sil, -53 # instrumentation
mov edi, ebx 
setns cl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
test eax, edx 
cmovnz ax, cx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and al, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
bts ecx, 208 
add sil, -39 # instrumentation
setnle dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
neg ecx 
cmovo di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
cmovns eax, edx 
sbb bl, al 
setnp dl 
imul esi 
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
cmovno bx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -14 # instrumentation
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
add dil, 125 # instrumentation
adc ax, 22661 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 229 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
