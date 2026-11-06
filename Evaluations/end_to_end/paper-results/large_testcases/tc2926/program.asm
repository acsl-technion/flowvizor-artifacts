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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 85 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 95 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 92 
imul rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
cmovle dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 33 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
cmp eax, 1939540289 
mul rsi 
imul edx, ebx, -90 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
test dil, -40 
and dl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -100 # instrumentation
sbb dl, dl 
bt esi, 227 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 20 
and dx, 107 
btr eax, 59 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
or cx, 83 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
xor al, -54 
bts rax, rdx 
imul cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 20 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
adc rax, -84 
jmp .bb_0.5 
.bb_0.5:
mov si, 29162 
stc  
setb cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -67 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, 45 # instrumentation
movzx eax, bl 
cmovle rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 72 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
or ax, -85 
or ecx, -5 
jmp .bb_0.7 
.bb_0.7:
btc rbx, 52 
movsx rdx, dl 
neg bx 
setnb cl 
imul di 
add dil, 15 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
