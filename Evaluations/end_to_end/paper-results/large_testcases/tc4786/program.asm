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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -107 # instrumentation
setnl cl 
movzx ecx, dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 99 # instrumentation
seto sil 
adc ecx, -37 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -75 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -77 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 13 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 5 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 119 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
bts esi, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
test dil, 54 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
setnle al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or ax, 9737 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -87 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
cmp rax, 548820703 
cmovnp edx, edi 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
btr dx, 76 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
sub sil, -5 
cmovnb rdi, rax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 77 # instrumentation
setnle dl 
imul di 
add dil, 86 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
inc dil 
or eax, -560839349 
and rsi, 90 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
imul rbx, rcx, 107 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -45 
not bl 
cmovp esi, edx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 21 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 82 # instrumentation
mov eax, -753112584 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -57 
test edi, ebx 
cmovbe si, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
