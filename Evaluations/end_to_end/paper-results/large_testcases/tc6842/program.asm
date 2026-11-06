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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
test si, -2469 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -76 
not rbx 
xor sil, 109 
and ebx, 86 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -80 # instrumentation
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -34 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -99 
test edi, 302143432 
cmp eax, -1524578454 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 97 
sub eax, -1258793226 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
xor ax, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
cmovnl rdi, rdx 
setnb dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
or eax, -747735437 
sub sil, -30 
cmovno di, di 
setp dil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
cmovnb dx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
cmp bl, dil 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cmovb edx, ecx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
xor rax, -1094198416 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -127 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
imul rsi, rcx 
dec si 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
xor al, dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -95 # instrumentation
cmovbe edi, ebx 
cmovp rax, rdx 
setb bl 
xor dx, ax 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
xor sil, 4 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
