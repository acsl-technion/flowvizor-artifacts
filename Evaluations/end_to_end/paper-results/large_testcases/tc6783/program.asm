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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cwde  
adc rax, 452143659 
xor rax, rcx 
cmp bl, 113 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
test edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
clc  
add dx, si 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
sbb rsi, -100 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 67 
mul dx 
imul edi, eax 
and ax, 24696 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
movzx rsi, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -45 # instrumentation
movzx rcx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -97 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mul bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
movsx edi, bl 
btr ax, 190 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 104 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
adc eax, -1440776137 
xchg ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -124 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 248 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
bt edx, 9 
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
imul ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, -52 # instrumentation
sbb ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 11 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
cmovnl rax, rbx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -62 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
sbb bx, di 
or dx, -66 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
cmp bl, -100 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 123 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -1 
add sil, al 
or rdx, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
