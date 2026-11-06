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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -77 # instrumentation
sbb al, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
setle dl 
imul di, bx 
imul eax, eax 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
sbb sil, 12 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul bl 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
test al, -14 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
adc ebx, 93 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -93 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor eax, -1921956217 
and edi, edi 
mov edi, -91415248 
test edx, -1628652259 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
add ax, -27063 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 103 # instrumentation
cmovbe ebx, ebx 
cmovns rcx, rax 
and sil, sil 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
cmp al, 107 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
imul rax, rdx 
sbb al, 53 
cmp sil, al 
sbb ax, -77 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
bt ax, bx 
add sil, 117 # instrumentation
cmovo dx, bx 
or bl, 66 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -53 
imul al 
movzx eax, cx 
btr ax, 54 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
btr rax, 55 
add dil, 113 # instrumentation
cmovno rdx, rdi 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
