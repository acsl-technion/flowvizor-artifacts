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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, -106 # instrumentation
setbe bl 
and dl, bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
or rcx, rbx 
cmovb esi, edx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
lea rbx, qword ptr [rdi] 
cmovnz si, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 56 # instrumentation
sets bl 
xor di, si 
dec sil 
setb al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
movzx di, dil 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
setle bl 
movzx bx, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
clc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -6800 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
btc rdi, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
not al 
cmovo rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
or si, -49 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmovnp si, di 
nop  
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
neg ax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 4 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
add sil, -64 # instrumentation
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -44 
cmp rbx, 10 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -5 # instrumentation
inc dl 
movsx edi, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
stc  
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 74 
add sil, 98 # instrumentation
cmovo edi, esi 
and dl, 118 
sbb al, -70 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
cmp eax, -2046466261 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 81 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -83 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
not ecx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
bt edx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -70 
inc edi 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
