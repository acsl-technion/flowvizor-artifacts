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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
test dl, -57 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 109 
xchg rsi, rax 
btr bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -7 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
setl al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 0 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovo eax, edx 
nop esi 
cmp ax, -113 
setp sil 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
add dil, 9 # instrumentation
sets dl 
neg rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -1256 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 13910 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 57 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
bt eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -99 
jmp .bb_0.3 
.bb_0.3:
add sil, 104 # instrumentation
adc eax, 770188655 
and ax, 22519 
btc rdx, 37 
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
or al, -97 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 64 
add cl, 122 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
add dil, -11 # instrumentation
cmovo rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
adc rax, 540210295 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -122 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -113 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 100 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
setz al 
add ax, 7153 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
adc ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
test rdx, -77431323 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 17749 
imul si 
add dil, 14 # instrumentation
movzx rbx, di 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
sbb dil, -49 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
