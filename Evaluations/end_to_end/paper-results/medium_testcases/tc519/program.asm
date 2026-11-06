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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmovo rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], si 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
cmovb bx, di 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
cmp dl, -91 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 65 
imul rcx, rdi 
bswap edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
imul bl 
add dil, -7 # instrumentation
setz al 
test rax, -790477108 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
sbb bl, bl 
sahf  
jmp .bb_0.2 
.bb_0.2:
add sil, 46 # instrumentation
dec dl 
adc ax, 31387 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2061369369 
add eax, -111 
test dl, al 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
test edi, -1697236257 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
xchg dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -42 
cmovbe di, cx 
sbb eax, -518407309 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
test ebx, eax 
cmovnl eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
cmovnz ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
