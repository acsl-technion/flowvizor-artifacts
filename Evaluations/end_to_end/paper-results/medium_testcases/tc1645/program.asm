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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp rax, 48651036 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
setz sil 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 51 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
movzx rdi, dl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 91 # instrumentation
cmovnb ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
bswap ecx 
cmovl rbx, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -66 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 22 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -98 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 18 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 17 
add dil, -114 # instrumentation
setle sil 
btc rsi, rax 
cmovbe ebx, ecx 
or dl, 1 # instrumentation
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 57 
cmovb esi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btc edi, 64 
or ax, 50 
sbb ax, -17461 
add rax, 551266617 
cwde  
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
not edi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 115 
test dx, 28607 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
cmovns rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rax 
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
adc sil, dl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
or rax, 28 
and dx, cx 
bt dx, ax 
add ebx, ecx 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
