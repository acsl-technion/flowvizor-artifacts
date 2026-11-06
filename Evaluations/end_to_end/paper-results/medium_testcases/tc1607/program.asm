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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -57 # instrumentation
adc ax, dx 
imul di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
add dil, 56 # instrumentation
lea rdi, qword ptr [rdx] 
dec cl 
sbb dl, -92 
bts si, 136 
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 211 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
bswap esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -107 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 21 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
imul edx, edx 
xor dl, dl 
btc cx, cx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bts rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 84 # instrumentation
setnp dl 
bt dx, 53 
btr si, di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -128 
btr rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -96 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -56 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -3 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdi] 
lahf  
or rax, rax 
movzx di, al 
clc  
btr si, dx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
cmovnle si, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -112 # instrumentation
setp bl 
btr ebx, esi 
lea rdx, qword ptr [rax + rsi + 37659] 
and dl, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
