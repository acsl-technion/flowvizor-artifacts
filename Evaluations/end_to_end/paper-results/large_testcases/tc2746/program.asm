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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 62 
setl dl 
bts ebx, edi 
btc cx, dx 
or esi, 125 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -19 
and al, 72 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp eax, -922596599 
btc edx, edi 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, 22 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -78 
cmovle cx, ax 
cmovl rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
dec edi 
adc rbx, 4 
sbb rax, -2123343008 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
sbb dl, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
mov ax, -4822 
setnz al 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
adc dil, cl 
mul al 
add al, -120 
movzx ebx, sil 
sbb rax, 1505909812 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movzx rax, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 51 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
cmovnl rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 118 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
bts edi, 101 
add sil, 114 # instrumentation
setp sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test rdi, 1155693505 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
not bx 
adc rbx, -31 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -60 
clc  
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 81 # instrumentation
lea ebx, qword ptr [rcx + rcx] 
setz dl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
sets bl 
xor bl, 62 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
