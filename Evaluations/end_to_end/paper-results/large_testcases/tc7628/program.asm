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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 70 # instrumentation
cmovbe cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
xor al, -91 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -97 
btc rdx, 214 
add sil, -65 # instrumentation
cmovs ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -96 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 47 # instrumentation
cmovnl ecx, ebx 
cmovnbe si, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
adc rax, 1399909193 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
cmovnp edi, edx 
sbb sil, -92 
sub rbx, 17 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -882829297 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
sbb ax, -11658 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -31 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
cmovnle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
xor rbx, -12 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
imul ebx, esi, -40 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
sub sil, 30 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1465795771 
jmp .bb_0.5 
.bb_0.5:
add sil, -85 # instrumentation
sbb cl, -94 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
mov dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
adc dx, 87 
cmovno rbx, rbx 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
xor eax, ecx 
lea ax, qword ptr [rcx + rax + 23090] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 45 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
add dl, -61 
cmovnp rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
