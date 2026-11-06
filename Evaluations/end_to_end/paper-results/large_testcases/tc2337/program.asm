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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
btr rbx, 38 
add sil, 116 # instrumentation
setnle bl 
btr ax, 198 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 187 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec dl 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
dec sil 
xor rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 35 
adc ebx, eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 39 
imul dl 
add dil, -47 # instrumentation
cmovl bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -12 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
adc rdi, 99 
inc al 
and al, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
cmovns rcx, rdx 
test eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rax] 
or al, dl 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -41 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
bt rdx, rdi 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
lea esi, qword ptr [rdi + rdi] 
xchg rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 76 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
bswap rdi 
cmp esi, edi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
add rdx, -27 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 232 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
add sil, -64 # instrumentation
setnp bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
add sil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
bts eax, 170 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
