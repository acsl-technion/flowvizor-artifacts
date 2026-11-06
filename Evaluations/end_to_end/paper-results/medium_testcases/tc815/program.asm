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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
sub bl, dil 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
cmp ax, 78 
xor rsi, rax 
add cx, -25 
or bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
nop bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 115 
imul cx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 80 # instrumentation
sbb bx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 25 
cmp ax, -72 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
sub rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
not bl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dil 
cmovl bx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -116 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
sub dl, -8 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
xor ax, 26149 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 118 
nop  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -114 # instrumentation
cmovnb ebx, esi 
setnbe cl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
not cl 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
