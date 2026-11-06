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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -100 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 100 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
imul ax 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 8 
sbb esi, ecx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
bt rcx, 53 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
bt rcx, rax 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub esi, edi 
add dl, -95 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 60 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
cmovs dx, di 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov rcx, -1487915146160401653 
xor al, -96 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1585911805 
sub edi, 48 
or ecx, 25 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 104 
test esi, eax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and bl, 12 
and al, al 
cmp rdx, -50 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 163 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -17 
setnp cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor rcx, -87 
cmovle di, ax 
or cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -110 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -92 
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
cmovp rdx, rdi 
test al, 2 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
