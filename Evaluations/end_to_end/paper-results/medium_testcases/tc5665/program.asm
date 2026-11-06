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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 113 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rsi 
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
sub di, -8 
cmovno ax, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -32 # instrumentation
cmovs cx, dx 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, -21 # instrumentation
setnp dl 
nop rbx 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov rdi, 619359798877454736 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
xchg rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -61 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
lea ecx, qword ptr [rcx] 
test eax, -1094738187 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 156 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
xor ecx, edi 
cwd  
add dx, si 
btc ecx, ebx 
cbw  
movzx ebx, bx 
test ecx, -1926081938 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -48 
and rcx, 0b1111111111111 # instrumentation
test eax, eax 
or bl, -116 
test ax, 3456 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
