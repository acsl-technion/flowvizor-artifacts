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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12568], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12576], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12584], rax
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
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 13 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 24 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 97 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
test ax, di 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 108 
test dil, sil 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 140 
add dil, 60 # instrumentation
cmovnp eax, ebx 
add rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp al, -21 
cmovs esi, ebx 
test rbx, 928855856 
cmovo si, si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 63 
nop edi 
mul rcx 
mul cx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 153 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], di 
test al, 39 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
clc  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
not cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -61 
cmovnle edi, ebx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test dil, -64 
cmovnz rdi, rdx 
cmovs bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 80 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
xor rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
cmovns edi, edx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bts eax, 200 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
btc dx, 69 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
btr dx, 20 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -94 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 93 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
add dil, -52 # instrumentation
lahf  
cmovns si, dx 
cmovo dx, si 
sub cx, ax 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -62 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000100100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, -127 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
sbb rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
