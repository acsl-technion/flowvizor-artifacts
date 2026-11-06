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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
or eax, -122535662 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
cmovbe ebx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
imul ax, bx, 127 
add dil, -41 # instrumentation
cmovle eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
sbb si, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
movsx cx, bl 
btr rdx, rax 
add dil, -79 # instrumentation
setp dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
add bl, 72 
sub eax, -1376531338 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
imul rdx, rdi, 23 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi], -2 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
add dil, 39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
test dil, 84 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
cmp esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -19 
cmovl esi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 36 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
btr eax, 101 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 85 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 43 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -76 
and eax, 2032861545 
imul ebx, ebx 
add dil, -16 # instrumentation
nop rdi 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmovs edi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 67 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -35 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
cmp eax, 1781319080 
dec rcx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
