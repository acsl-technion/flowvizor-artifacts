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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 46 # instrumentation
sbb al, -108 
or al, dl 
dec esi 
adc cl, -72 
btr rcx, 228 
add bl, cl 
cmc  
setnle bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -40 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
btc eax, edi 
bts rax, 63 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
lea si, qword ptr [rax + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
nop ebx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
imul edi, ebx, -23 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
btc edi, 18 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
cmovns eax, edi 
btc rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -83 
cmovnl cx, di 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
sbb al, 48 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movsx rdi, bl 
or sil, dl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
bt esi, esi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and eax, -122 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
not dl 
xchg ax, ax 
sub bx, dx 
lea rsi, qword ptr [rax] 
cmovnp rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
