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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
sbb rax, 1360240511 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
bt rax, 245 
add dil, 55 # instrumentation
setnp al 
cmovb edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
movzx si, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sub rdi, -53 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -45 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
setno bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
cmovp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
cmovs dx, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts di, 85 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -62 
btr edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
adc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor bl, -71 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
sets al 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rcx, -1 
adc al, al 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
movsx rcx, bx 
cmovnb si, di 
setz dl 
movsx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
