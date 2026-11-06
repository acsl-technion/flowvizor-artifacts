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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
bts si, 197 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
sbb al, -80 
sbb bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 28 
cmovnle edi, edx 
add ax, -4531 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -40 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
cmp rax, 217872369 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 3 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
sbb cl, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -18 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
setle al 
cmovle rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 76 
cmovnz eax, edi 
mul ax 
movsx rdi, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 146 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
imul rdi 
cmp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 107 # instrumentation
cmovle di, ax 
add dil, -35 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -95 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 75 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
mov bl, al 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rax, 1389398044 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 190 
cmp ax, -22658 
mov al, dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
not di 
btr bx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
