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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or rax, 1745596060 
and rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 241 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 109 
or dx, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt si, 51 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 56 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -40 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
movsx si, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -98 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
xor bx, cx 
xor edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
sub esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -74 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and dl, 18 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1379790037 
btc di, 19 
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 12 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -126 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 39 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 81 
sbb cx, -61 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
sbb rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 86 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 25 
adc al, 121 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -96 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 30 
std  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
movsx rsi, bx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
mov ax, -3358 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 16 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -85 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -125 
cmp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
