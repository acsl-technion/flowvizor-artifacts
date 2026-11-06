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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 105 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 120 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
cmovl dx, di 
sub sil, al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
and cx, si 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
add sil, 16 # instrumentation
lahf  
sbb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -127 
setnp dl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -63 
and di, dx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -14933 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 63 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 230 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
add si, 42 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp rax, -35553081 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 66 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 63 # instrumentation
adc ebx, 82 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 11 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -67 # instrumentation
cmovo ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 47 
setz al 
neg dl 
cmovnbe edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 35 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
imul rcx, rdx, -38 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
mov si, -3095 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
add ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 107 
bswap ebx 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
