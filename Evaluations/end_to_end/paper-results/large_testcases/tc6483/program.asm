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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
xor qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 111 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
imul eax 
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovnp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
mul rbx 
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
imul ecx, ebx, 124 
sbb al, -118 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
adc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -127 
and dx, 96 
movzx di, sil 
imul rax 
xchg esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
add dl, bl 
sbb rdi, 19 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 25 # instrumentation
sbb ax, 31592 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 204 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr cx, si 
cmp eax, -2137203597 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
or edi, ecx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
sub cl, -6 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 63 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
cmovns cx, si 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 49 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
or rbx, -108 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and dx, si 
jmp .bb_0.6 
.bb_0.6:
xor sil, -26 
imul cx, cx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
test eax, ebx 
xchg rbx, rax 
mov al, -125 
or eax, 1303255469 
or bl, al 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, 63 # instrumentation
cmovns esi, esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
add rax, 1351283906 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
