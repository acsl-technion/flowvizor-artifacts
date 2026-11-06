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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -127 # instrumentation
setnp al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 33 # instrumentation
cmovz rsi, rdi 
sub eax, 258607340 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 84 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
adc rax, 1077674194 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
or dx, 57 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
movzx rax, di 
sub rbx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
mov edi, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 117 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
sbb al, -80 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 106 
cmovnb di, ax 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
btr rdx, rdi 
movsx rax, sil 
sub al, 74 
neg rdi 
cmovle ecx, edi 
sub bx, 31 
jmp .bb_0.4 
.bb_0.4:
and cl, 58 
test rdx, rdi 
nop edx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -21 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 14 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
add rbx, 30 
adc sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
