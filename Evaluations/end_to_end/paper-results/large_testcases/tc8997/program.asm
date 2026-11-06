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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 7 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
bts dx, 198 
cmp al, 85 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sahf  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
add eax, 53 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 220 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -99 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 117 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -121 # instrumentation
not dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmp eax, -1764700938 
setz cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
btc eax, 213 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
cmovnz eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
adc ax, -27140 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -86 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 51 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 58 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -33 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
bts si, cx 
cmp sil, -81 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
add eax, 1327287871 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -30 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], sil 
not dx 
test eax, -1335987342 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
adc eax, -867721499 
cmovns cx, di 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 66 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
setle bl 
and cl, dl 
cmovnl di, si 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
