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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -70 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
add edi, -119 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
clc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
sbb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
jmp .bb_0.1 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 173 
test dil, dl 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 116 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 107 
sbb ebx, edx 
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
setnz al 
bts rsi, 16 
dec ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
bts ebx, 133 
xchg cl, dil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
sets dl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 38 # instrumentation
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 34 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xor al, 2 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
test rax, 1143974463 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 45 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 4 
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
sbb dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
adc cx, 123 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmp bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
