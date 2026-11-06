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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -73 # instrumentation
cmovle ebx, edx 
sub si, di 
add dl, 111 
neg dil 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
or si, -102 
cmp eax, 1132015295 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rax 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
or ax, -4742 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
setnz sil 
add dl, dil 
movzx edi, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 14 
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
bts rdx, 160 
add sil, 34 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 9 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
cmovnbe di, dx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 243048571 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 173 
add sil, 57 # instrumentation
cmovnle rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
