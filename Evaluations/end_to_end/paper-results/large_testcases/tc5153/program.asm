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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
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
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
cmovnbe rdx, rbx 
not al 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
add dx, 126 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 123 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -125 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -12 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
or sil, -43 
btr cx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 92 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -114 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -43 # instrumentation
cmovnbe ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -34 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
sub rbx, rsi 
add rax, 557675446 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 126 
jmp .bb_0.4 
.bb_0.4:
cmp edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
movsx eax, sil 
cmovle di, dx 
bts eax, 11 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and al, -102 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
inc edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
cmovnbe rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
cmovnp rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
setle cl 
sub bl, 109 
cmovo esi, edx 
movzx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
sub dil, -13 
movzx eax, bl 
cmovs si, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
