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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 71 # instrumentation
sbb al, 114 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
cmovnl ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
test cx, -18124 
cmovnp rax, rax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdi 
xor al, -62 
xchg rbx, rax 
cbw  
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
sets sil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 66 # instrumentation
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 114 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
cmp rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
dec dl 
sbb dil, 127 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 9 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 68 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add dil, 122 # instrumentation
adc cx, -124 
cmovl rdi, rsi 
sbb eax, 709785929 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and ax, 12969 
setb bl 
sbb ax, 30659 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
nop di 
cbw  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 118 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
