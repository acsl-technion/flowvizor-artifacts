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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
neg dil 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
sbb al, 82 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
sub al, 80 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -57 
and rdx, rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
add sil, -55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
xor dl, cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 7 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx edx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
cmp si, cx 
setl dl 
xor sil, cl 
adc edi, -127 
test edi, -424144533 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
movzx eax, dx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
setbe al 
setns al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -45 # instrumentation
setl cl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
cmovnl rdi, rbx 
bts rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 119 # instrumentation
cmovl rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 122 
seto cl 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 3034 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add rdi, rdi 
cmovb ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
movsx ecx, dil 
sub rsi, 109 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
