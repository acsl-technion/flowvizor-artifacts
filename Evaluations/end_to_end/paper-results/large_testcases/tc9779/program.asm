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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
setnz bl 
xor al, 113 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
mov dl, -107 
btr di, 139 
adc al, 41 
cmp rax, -2091400717 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
cmovp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
or rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 29 
btr rsi, rdx 
bts rsi, rdi 
cmovbe ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 74 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 86 
cmp ax, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
imul ecx, edi 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
sub dl, dil 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 95 
sbb esi, edx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add edx, edi 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 54 # instrumentation
sbb esi, edx 
dec rdi 
cmovno cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 30 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
movsx rax, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -123 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 27 
mov edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -11 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
sub cl, -46 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
sbb ax, 22291 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
