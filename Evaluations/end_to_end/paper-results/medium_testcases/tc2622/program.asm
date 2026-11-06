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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 53 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
movzx edi, di 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
imul ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 44 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
mul bx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub rcx, -109 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
add rbx, -11 
bts rax, 28 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 109 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -103 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
cmovb eax, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -104 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
movzx rax, si 
sbb rdi, 91 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -994832828 
cmovbe ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
or dl, 38 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
adc rcx, rdx 
cmovnp bx, bx 
cmovno di, ax 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
bt ebx, ecx 
setbe al 
and rsi, 58 
sub edi, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
