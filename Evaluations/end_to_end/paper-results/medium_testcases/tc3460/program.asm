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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
not edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
sub rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
sub dl, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 13 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -19676 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
or rsi, -21 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -115 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 3 
and eax, -216650334 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and dl, cl 
xor ecx, -51 
sbb al, dl 
cmovo rdi, rbx 
not rax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 56 
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
cmovs rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 32 
setnp dil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
or cx, 6 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
test al, 62 
cmovnle bx, cx 
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -105 
adc ebx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
btc rsi, rcx 
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
movsx bx, al 
btr rdx, 15 
add dil, -105 # instrumentation
cmovnp rcx, rax 
adc cl, bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
nop rax 
cmovs edi, ebx 
mov rcx, 4217955224805471696 
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
