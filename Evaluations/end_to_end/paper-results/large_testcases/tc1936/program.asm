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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
imul ecx, edx, -70 
add di, si 
setnb bl 
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 47 # instrumentation
not esi 
adc ebx, -9 
and rax, -1729956597 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 107 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -28 # instrumentation
cmovl ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -66 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
test ax, 21314 
lea ecx, qword ptr [rsi + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
add edi, 111 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
xor bl, bl 
dec bx 
or ebx, 20 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 75 
sahf  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
and cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
cmovnz ax, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
xor dx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 87 # instrumentation
sbb ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 75 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 108 
sbb edx, 5 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
or rax, -1029986937 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -46 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
or si, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 123 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
