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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 9 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rcx 
adc ax, 28505 
sbb rdi, rsi 
or al, dil 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
xor eax, -658805637 
sbb cl, 64 
cmovbe ebx, esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 59 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -66 
xor sil, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -15 # instrumentation
cmovns si, dx 
add bl, 16 
not si 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and dil, -20 
xor dil, -58 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
xor rax, 248028484 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and al, 61 
movzx si, dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -50 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -791792274 
test edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -41 
and ecx, edi 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
btc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 6 
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 10 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 108 
and ax, -17214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
