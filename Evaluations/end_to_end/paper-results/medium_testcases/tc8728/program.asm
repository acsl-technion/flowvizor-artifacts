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
imul edx, edx 
cmp rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
cmp si, di 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
adc rax, -1428016862 
xor rbx, -10 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
mov rsi, rax 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
jmp .bb_0.2 
.bb_0.2:
add edi, 3 
setnle cl 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -110 
sbb bl, al 
bt ebx, 73 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmovns esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -99 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
add edx, 41 
movsx ebx, al 
test si, di 
cmovnz rdx, rdi 
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 31 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
jmp .bb_0.5 
.bb_0.5:
bswap edx 
xor rdx, rdx 
and eax, 507220137 
setno dl 
btr ax, si 
sub rax, -1804032754 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 65 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
test dil, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
