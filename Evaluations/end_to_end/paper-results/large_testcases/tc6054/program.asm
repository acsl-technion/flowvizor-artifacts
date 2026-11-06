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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 44 # instrumentation
cmovnp ecx, edi 
btc rax, 107 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
add ebx, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 115 # instrumentation
cmovle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
setb dil 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
cmc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -32 
setle dl 
adc cl, dl 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -22 
cmovnp si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 20 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -13 
bswap edi 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
adc eax, -342421631 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add ax, 19114 
test ax, 24939 
sub cx, -97 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
cmc  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -66 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -64 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg cx, si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
sbb sil, 52 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 50 
cmovs ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 97 
add dil, 87 # instrumentation
cmovl ax, dx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
cdq  
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 202 
sub eax, 439346894 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cdq  
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 221 
setnb dl 
or al, -28 
or cx, bx 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
movsx edi, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
