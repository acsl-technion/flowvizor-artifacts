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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -90 # instrumentation
adc sil, 44 
cmp dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
cmovbe ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
bts rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, -12 # instrumentation
cmovb ax, ax 
add bl, 110 
cmovno di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
sbb rsi, -30 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 42 
bt ecx, edx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -55 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
bt ecx, 12 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -76 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1070951844 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
xor al, bl 
movsx ax, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc rdi, rbx 
test si, bx 
cmovnz edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
xchg si, ax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -15 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 32 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and eax, -125 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 11 
add rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 113 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
and dil, -50 
and al, 108 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
sub si, di 
cbw  
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
or dl, 1 # instrumentation
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -65 # instrumentation
cmovns rbx, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -8 
xor rsi, rsi 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
