.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
sub cl, cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 19 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
cmovnz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 24 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 180 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -62 
jmp .bb_0.2 
.bb_0.2:
sub rbx, rcx 
cmovnb ecx, edx 
and rax, 1592248014 
sahf  
setb dl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
bt si, 1 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
or rdx, 68 
test rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -52 # instrumentation
setb bl 
bts di, 52 
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
adc al, 4 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 11 
mov si, -5934 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -44 
test dl, -125 
add dx, -83 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
btc bx, di 
sub cl, cl 
btc edx, 34 
sub edx, -61 
mov ebx, -2024985083 
adc al, al 
or bl, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
