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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
add rax, 2125820989 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
or dil, 125 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
mov cl, al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -3 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 68 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rdx, 218 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 131 
and dl, 28 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1653779062 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 117 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -26 # instrumentation
setnp cl 
neg esi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmp esi, 77 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 125 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -123 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -14 
and al, 37 
jmp .bb_0.4 
.bb_0.4:
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
cmovns rdx, rcx 
sbb rdx, 105 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -87 
cmovo ax, di 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
sbb rax, 1795621328 
cwde  
sahf  
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -84 # instrumentation
cmovnl rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
setl al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -93 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
test dl, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
