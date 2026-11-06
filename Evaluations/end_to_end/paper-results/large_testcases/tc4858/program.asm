.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
cmp si, -44 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
and eax, -73590108 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 23904 
btr si, 210 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -66 
jmp .bb_0.1 
.bb_0.1:
add dil, 65 # instrumentation
setnp al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 96 # instrumentation
mov cx, -21751 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
cmovnl rax, rdx 
setz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
imul edx 
bts bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 79 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 37 
cmovnp cx, si 
cmovnp ecx, edx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -12 # instrumentation
cmovp cx, ax 
cmovns rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
sbb eax, 789562563 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 126 
cmovs edx, esi 
btc rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
cmovno esi, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
setnle sil 
cmp eax, esi 
lea ecx, qword ptr [rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -118 # instrumentation
cmovnbe cx, si 
cmovo bx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -121 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
adc cl, -64 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
imul cl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
cmp eax, -3 
cmp eax, 1370922449 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 50 
sbb cx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
movsx rsi, bx 
mul al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -81 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
or dl, 1 # instrumentation
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
