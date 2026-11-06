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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add rcx, -123 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cmovp rax, rax 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
not esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 120 # instrumentation
cwde  
sbb bl, -124 
add dil, -92 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 240 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -82 
cmovp si, di 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
setp sil 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -78 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -111 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 111 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 100 
stc  
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovnz rbx, rsi 
lea di, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -76 
dec rcx 
xor al, -51 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
cmovbe rcx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
test eax, 864920085 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 130 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
imul rbx, rcx, 16 
add sil, 37 # instrumentation
setnl bl 
setnle dil 
add cl, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
