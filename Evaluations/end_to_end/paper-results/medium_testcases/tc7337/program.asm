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
add dil, 18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 1 
xchg ebx, ecx 
cmovns ecx, ecx 
test bl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and esi, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
xor edx, edi 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -45 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 22 
jmp .bb_0.1 
.bb_0.1:
bts eax, eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1335011993 
lea ax, qword ptr [rbx] 
and rax, 1092001566 
or rdi, 9 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
sub ax, 107 
add dil, -42 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rsi] 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
adc si, 50 
cmovle ecx, eax 
test al, 61 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -102 # instrumentation
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -96 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
xor eax, 60143125 
cmovnz rdx, rsi 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -41 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 32 
setnb al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
sub dl, sil 
cmovo cx, si 
setnle dl 
or rsi, rax 
sub rax, -37 
add edi, -102 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
