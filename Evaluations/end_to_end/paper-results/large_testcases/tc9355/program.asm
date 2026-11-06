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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -53 
sets cl 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -121 
adc dl, 62 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
cmp dil, 52 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2115765072 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 117 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
cmovnle rdi, rsi 
mul di 
btr rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
setnbe bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 202 
sub dl, 116 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
bts rcx, 14 
add sil, -52 # instrumentation
cmovl ebx, eax 
cmovp rax, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
setnp dl 
cmp rax, rsi 
cmovb ax, ax 
setns dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -1 
or rdx, 89 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
setnl cl 
cmovnb bx, cx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 11 
or edx, 7 
mul edi 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 113 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
btr edi, 17 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 124 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 43 
cmovb ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 40 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
setns cl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
test al, bl 
cmovp esi, edi 
cmovnb di, si 
test al, bl 
movzx si, dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 97 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
or al, -106 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
