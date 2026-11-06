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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -11 # instrumentation
movsx ebx, dx 
sbb edx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 57 
add edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -26 
cmovno rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 94 
not rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
seto dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 74 # instrumentation
setnz dil 
bswap rdi 
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
btc rdi, 24 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 110 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 22 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -4 
dec al 
or dil, 106 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
sub rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
cmovle dx, di 
bts rbx, rsi 
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
neg bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 109 # instrumentation
cmovle rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 18 
cmovl rsi, rcx 
and ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 40 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rdx] 
setnl al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
imul edx, ecx 
bt rbx, rcx 
mov esi, -201555534 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1336974264 
bt eax, 219 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1759333101 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
sbb rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 104 
mov cx, 1499 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and al, -58 
bts edi, eax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -599040637 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
