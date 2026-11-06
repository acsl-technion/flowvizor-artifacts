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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 223 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -107 # instrumentation
btc dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
cwde  
cmovnl rcx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
cmc  
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -37 # instrumentation
mov cl, sil 
setnz cl 
bswap rcx 
sets bl 
not dl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -35 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 123 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
add bl, 81 
sbb eax, -1057647688 
btr di, ax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -38 # instrumentation
adc rdx, 78 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 35 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
bt rdi, 39 
cmp dx, -115 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 235 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 99 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
btc si, 107 
movzx rsi, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
