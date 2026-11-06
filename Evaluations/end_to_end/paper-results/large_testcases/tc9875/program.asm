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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
imul al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 34 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
test bl, -2 
bt rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
mov si, bx 
mov al, -106 
setnle sil 
bt edi, 76 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
bts ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 240 
cmovnz eax, edx 
cmovnz si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
bts dx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts di, 58 
sbb dil, 54 
or al, 119 
bt bx, 165 
btr rcx, 9 
xor di, si 
add cl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
sub dl, -37 
btc rax, 25 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 52 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -22 
test cx, bx 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
btr eax, 44 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -112 # instrumentation
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -21745 
cmovle ecx, eax 
or ax, -6269 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rcx 
sbb rsi, 68 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
neg di 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
imul rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
