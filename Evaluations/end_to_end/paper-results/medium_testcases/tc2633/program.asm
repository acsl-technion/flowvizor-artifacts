.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
xor eax, 1904458692 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -29 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
xor al, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
cmovo rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
movsx si, al 
movsx rdx, cx 
and al, -69 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 15 
sets dl 
jmp .bb_0.2 
.bb_0.2:
cmp cl, -78 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 170 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx cx, bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
cmovp di, dx 
setns bl 
adc bl, -11 
adc eax, -1278461271 
bts rcx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc edi, edi 
add eax, 1619710991 
cmovns esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
sets dl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 195 
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 33 
adc dx, -86 
bt edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
nop rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 228 
add rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
