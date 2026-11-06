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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xor cl, sil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -74 
btc di, 89 
mov rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1558644725 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
adc rdi, rax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
cmovs edx, eax 
imul edx, ebx 
add sil, -76 # instrumentation
sets al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop rbx 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
bt eax, ebx 
add sil, -47 # instrumentation
cmovnz ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovns eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 16 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
cmp di, si 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 107 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rbx, -13 
adc ecx, -43 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
cmovnb si, di 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -80 # instrumentation
setns bl 
movzx si, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
or sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -113 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmovnle rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 1 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 84 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -45 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 66 # instrumentation
sbb sil, -32 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
cmp cx, ax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
dec bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
cmovle rcx, rbx 
adc dl, -18 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 48 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 114 
inc edx 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
