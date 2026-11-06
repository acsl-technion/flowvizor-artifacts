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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rcx] 
sbb bl, 42 
cmovnz ebx, eax 
add sil, 6 
movsx edi, sil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 60 
sub rax, 502500417 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 78 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
add rax, -1835075854 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 126 
sets bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 199 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
adc dil, sil 
cmp rdx, 123 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
btc ecx, edx 
jmp .bb_0.2 
.bb_0.2:
xor ax, si 
inc bl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
cmovs rax, rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -123 
mov sil, dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
nop cx 
test eax, eax 
and al, 17 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
cmovnbe eax, esi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -62 
imul rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 111 
imul rsi, rcx, 5 
movsx rsi, si 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
