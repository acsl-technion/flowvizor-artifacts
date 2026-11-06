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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 9 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
adc ax, 28505 
sbb cl, 64 
cmovbe ebx, esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 59 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
cmovns si, dx 
sbb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx bx, cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
xor rax, 248028484 
add cl, -2 
add bl, 16 
and al, 61 
not si 
movzx si, dil 
bswap rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and di, si 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
btc rbx, rdx 
cmp dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
movzx rcx, cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 10 
cmovle rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
setnp sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
