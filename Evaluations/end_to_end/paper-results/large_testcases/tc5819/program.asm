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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
cmovnp eax, edx 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 66 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -67 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
std  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 136 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -125 
cmovl rdx, rdi 
movsx edi, al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
sub di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
or rsi, -45 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 104 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rcx, -70 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -111 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
cmp di, -6 
movsx dx, dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
movzx edi, bl 
or edi, 111 
setb dl 
jmp .bb_0.3 
.bb_0.3:
movzx ecx, al 
and di, bx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmp dx, si 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 30 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 94 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test eax, 1247067812 
cmovnz rdx, rax 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
setnz bl 
test dil, dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 6 
nop  
btc rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
not eax 
dec cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 46 
or dl, al 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and ax, 26366 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
cmovs rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
movzx si, bl 
adc si, cx 
add eax, edx 
mov bl, 80 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 26 
cmp ax, -30078 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
