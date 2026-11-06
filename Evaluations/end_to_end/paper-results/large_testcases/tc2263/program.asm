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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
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
neg dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
or dl, dl 
mov esi, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
cmp rax, 1809178218 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
sub sil, dl 
cmp ax, -26502 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
xor cx, dx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -91 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
cmovnz rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -73 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -8 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1337810483 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 126 # instrumentation
cmovp ebx, eax 
bts edx, 147 
add sil, 74 # instrumentation
setp dil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 15 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1796273201 
cmovl ebx, eax 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
test al, bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
seto al 
btr cx, 44 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or dil, sil 
setno bl 
add dil, dil 
or rax, 2077875169 
adc ax, 18823 
adc eax, edx 
xchg dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 93 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
jmp .bb_0.6 
.bb_0.6:
add sil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 15 
adc ax, 17189 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 210 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
mov eax, eax 
jmp .bb_0.7 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -102 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
sub al, 9 
test ax, ax 
bt si, cx 
bts di, 74 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
