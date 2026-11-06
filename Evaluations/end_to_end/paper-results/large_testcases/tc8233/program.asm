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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 72 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 211 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -79 
and al, dil 
setz cl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 33 
cmovno ebx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 39 
bt rsi, 119 
bts ax, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp edx, 31 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
and rbx, rbx 
sub bl, 108 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 76 
add dil, 21 # instrumentation
cmovnp dx, si 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 7 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
movsx ecx, bl 
inc si 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
dec rax 
cmovnz edx, eax 
bts cx, 192 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
bts esi, edi 
add rax, 812363276 
xor edi, -63 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 89 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
sets cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 1 # instrumentation
adc rax, -57 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 76 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -26 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 78 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
seto cl 
btc rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
