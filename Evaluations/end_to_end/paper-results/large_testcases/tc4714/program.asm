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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 198 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 161 
add edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
adc cl, 67 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 83 # instrumentation
cmovl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
inc dl 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
cmovs rcx, rdx 
bt cx, ax 
inc si 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
or dl, -65 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 52 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
add eax, -740176152 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -125 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 107 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
sub rcx, -81 
or rdi, -79 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
sbb dl, 35 
and rbx, 0b1111111111111 # instrumentation
lea ebx, qword ptr [rdx + rdi + 57051] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 19 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
seto bl 
bt rbx, 6 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], 79 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 127 # instrumentation
cmovno rax, rdx 
cmp edi, 85 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1290555413 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 2117037716 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
add sil, 81 # instrumentation
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub rbx, 106 
test ax, -3705 
or rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -124 
xor edi, 79 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 129 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
