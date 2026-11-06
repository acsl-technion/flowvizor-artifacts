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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dl, bl 
mov ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -2 
sub dx, -35 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
sbb rcx, 104 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 100 
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 22 
bswap edx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp bx, 51 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
btc cx, si 
xor eax, 370942265 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
sub rbx, -58 
setz bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xchg dx, bx 
xchg bl, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 82 # instrumentation
sets dl 
sbb eax, 1962135931 
mov di, di 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
setz cl 
imul bx, di, -35 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 125 
cmp eax, -935858209 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
add bx, ax 
mov dx, 28247 
mov di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
movzx si, dl 
cmp ax, -23023 
jmp .bb_0.6 
.bb_0.6:
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdx] 
imul edi, esi, -118 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 127 
btc edi, 132 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
add edi, edi 
cmovns esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 79 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
sub rax, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
