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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
seto al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1866073217 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 200 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 67 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -24 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 42 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 42 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ax, -36 
sub ax, 32644 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 18 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
cmovno bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
xor bl, 8 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 105 # instrumentation
setz dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
clc  
imul si 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts rcx, 16 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
bts ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 128 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add dil, -43 # instrumentation
cmovl edi, eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -116 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 63 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
cmovnle edi, esi 
cmp ax, -24949 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
