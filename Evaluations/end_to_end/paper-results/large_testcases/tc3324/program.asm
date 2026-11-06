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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and bl, sil 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 103 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
cmc  
mov si, di 
cmc  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
add sil, 103 # instrumentation
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -107 
and al, 33 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
or al, 30 
xor bl, -105 
xor ax, 24949 
mul ebx 
add dil, -96 # instrumentation
setz al 
bts di, 241 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
sub edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -95 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
bt cx, 144 
adc eax, esi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 13 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul esi, ecx 
test dl, 25 
sub cl, -77 
imul rbx, rdi, -62 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 214 
add dil, 70 # instrumentation
cmovs cx, di 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
not ebx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 107 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 100 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
cmovz eax, edx 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
xor rax, -1248355947 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 44 
add dil, -97 # instrumentation
setp dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
cmovz edx, esi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -60 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1027371545 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 192 
nop  
or ecx, 49 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
