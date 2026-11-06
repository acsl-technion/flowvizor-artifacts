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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 67 
xor bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -83 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
add esi, edi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
xor dl, 79 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 159 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -85 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add rdx, rdi 
add dil, -91 
adc dl, 15 
or al, 65 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
not bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or al, -59 
not edx 
setle bl 
mul cl 
add sil, 49 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
mov edi, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -67 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -101 
cmovnle edi, eax 
btr rbx, 178 
sahf  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test dil, 117 
mul rbx 
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
cmovp cx, di 
xchg cl, cl 
cmovnl edx, edx 
xchg rbx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or rax, -1701127707 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovns dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cld  
add rdi, -77 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 78 
sbb cl, cl 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 91 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
test dil, -36 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
test eax, -613526457 
or esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 42 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
neg eax 
movsx ecx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
