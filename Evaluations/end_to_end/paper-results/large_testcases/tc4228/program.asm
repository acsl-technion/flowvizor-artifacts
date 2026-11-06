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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -43 
xchg edi, esi 
mul ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and ecx, -96 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -36 
add sil, 11 # instrumentation
setns al 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 44 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 113 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 33 # instrumentation
adc cx, cx 
cmovnle si, cx 
cmovnl rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 56 
xor rdx, rsi 
cmp eax, -139747844 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
add rax, 842533564 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 198 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
imul edx, ebx 
sub bl, -91 
adc rax, 568652146 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -111 
imul dl 
btc ax, cx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
sbb dl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 132 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -96 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
sbb rax, -216264374 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
xor edi, -5 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
inc ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -151634331 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
cmp bl, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, 10 # instrumentation
setbe al 
adc si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
cmovnp si, bx 
neg bl 
cmp edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
