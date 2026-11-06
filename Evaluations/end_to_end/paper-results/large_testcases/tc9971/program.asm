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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -65 
cmovnle ecx, edi 
imul rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
xor rax, rbx 
cmovns edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 54 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 98 
cmovl ax, cx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
neg rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmovnl cx, cx 
cmp dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 154 
jmp .bb_0.2 
.bb_0.2:
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 98 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
cmp rax, 1162553549 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add rax, -1466362205 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 93 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 124 
xor sil, 51 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
xor rax, rdi 
sub rdx, 51 
or sil, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 64 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 41 
imul rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 71 
btr rsi, 62 
add dil, -118 # instrumentation
cmovl rax, rdi 
movsx rdx, sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -54 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
xor dil, -73 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
cmovnz di, si 
cmovb di, di 
neg bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 22 # instrumentation
cmovnp rsi, rbx 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 14 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 126 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
adc edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
