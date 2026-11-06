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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
xchg bx, di 
and cl, cl 
xor edx, ebx 
inc dx 
or sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 55 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 7869 
btc si, di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 64 # instrumentation
xchg dl, bl 
cmovnle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
test cx, -2475 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 96 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 108 # instrumentation
sbb ecx, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
or al, -109 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
cmovnle dx, bx 
sub al, -127 
or dil, -1 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
bt rax, rax 
jmp .bb_0.4 
.bb_0.4:
and ax, -4955 
not di 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -2 
or sil, 73 
cmp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmovns rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 135 
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnl eax, eax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
adc ax, -15375 
setns al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -5817 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
movzx dx, al 
movzx esi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rax, 860965736 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
