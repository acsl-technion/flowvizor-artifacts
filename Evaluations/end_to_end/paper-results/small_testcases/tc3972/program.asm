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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
inc di 
add rax, -2093677970 
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
setnz dl 
test rsi, rcx 
test ebx, -372660707 
mov dl, bl 
imul di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov bl, al 
and rax, 1041186213 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sbb sil, 7 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
sets sil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 73 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -84 # instrumentation
setnp al 
and rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 23959 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -79 
dec ebx 
sbb ax, -7260 
btr ebx, ecx 
xor cx, -107 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 186 
add dil, -44 # instrumentation
cmovns eax, edi 
jmp .bb_0.3 
.bb_0.3:
bts cx, 147 
and al, 49 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
mov rdi, rsi 
sbb al, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
