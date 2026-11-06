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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 31 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 56 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and al, 97 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], esi 
btr di, di 
add sil, 122 # instrumentation
cmovnl rax, rax 
not rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 2 
add dil, 60 # instrumentation
cmovs di, dx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -3 # instrumentation
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
btc ecx, 70 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -65 
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
mul rcx 
movzx rax, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub rdx, -101 
seto bl 
adc edi, esi 
cmp bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
or al, -103 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 0 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 78 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub rax, 767695379 
adc di, si 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 26 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 32 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -103 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], di 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, -27 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
cmovnbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -90 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
xor eax, -218518080 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 121 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
