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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -31 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 203 
sub si, 46 
and al, 27 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
setnbe dl 
movsx esi, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setnb bl 
xor ax, 26541 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 61 
btr di, 99 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 45 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setnbe al 
add si, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -58 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
cmovnl edx, ebx 
sub dx, 97 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -9 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
add sil, -109 # instrumentation
cmovp ebx, esi 
or bl, -125 
or ax, -119 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
or edx, 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
imul ax, si 
btr rdx, 110 
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 124 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 91 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
test edi, 1412866227 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
btc rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 183 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
mov ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 3 
or ebx, 96 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 7 
cmovle rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -100 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -120 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
test bx, ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
