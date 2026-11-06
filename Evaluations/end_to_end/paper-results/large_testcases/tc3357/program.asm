.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc esi, 59 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
lea rbx, qword ptr [rsi + rdi + 1000] 
xor eax, 950389187 
sub bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
xchg sil, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -68 # instrumentation
setz sil 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and ax, 8993 
neg cl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 3 
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
test sil, -23 
bts rax, 49 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -26 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 124 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
movzx rdi, ax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 34 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor cx, si 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
or cx, -62 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
btr ax, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cmp ax, 1961 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 122 
sbb rbx, -45 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -27 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
mov cl, bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
sub di, -27 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
mov cl, dl 
and rax, -637222149 
btc ecx, 162 
not ax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 208 
btc cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 118 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 113 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
