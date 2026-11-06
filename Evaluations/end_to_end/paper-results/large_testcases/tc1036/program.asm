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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 99 
xor rax, 457444674 
btc edi, 132 
add dil, -34 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmovb esi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 83 
and dil, -89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
xor si, -14 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
setle bl 
imul ebx, edx, 73 
add dil, -10 # instrumentation
xchg edi, ebx 
setnz bl 
and al, -96 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 13 
add sil, 38 # instrumentation
cmovno rsi, rax 
cmovno esi, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 105 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add si, 95 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
setz dil 
xchg si, si 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cmp dil, 102 
cmp al, -94 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1871207570 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 83 # instrumentation
xchg bx, ax 
setnb cl 
setle cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
sets dil 
clc  
xor rax, -85 
adc dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 134 
sbb al, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 62 # instrumentation
cmovp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
adc cl, dl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
xor al, -74 
add cl, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
