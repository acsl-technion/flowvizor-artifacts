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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
cmovns rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -39 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
adc edi, edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovnbe bx, bx 
or rax, 1472453761 
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], sil 
inc bl 
cmp sil, 98 
adc edi, -80 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 123 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -80 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
or al, -48 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
movzx rax, si 
test rax, 444388601 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 124 
seto dl 
and dx, si 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
imul si, cx, -28 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and cx, 15 
mov bl, bl 
mov rdi, rdx 
setnle cl 
and ax, cx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
mul ebx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rax, -113 
adc di, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
mov al, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
add dil, -65 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -110 # instrumentation
cmovo esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 87 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -62 
cmovno edi, ebx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
bts eax, eax 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 368807297 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
