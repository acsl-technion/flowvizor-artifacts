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
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
mov bl, 109 
movzx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
cmp bl, dl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
cmovz rdi, rdx 
imul edx, edx, -31 
test cl, dil 
imul rax, rax, -60 
sub rsi, 89 
adc rbx, rcx 
bt si, di 
cmp rax, -1097237229 
cmovp ebx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg eax, eax 
mul cl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
cmovnb di, si 
neg esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmp di, bx 
and sil, -12 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 93 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 91 
sbb rbx, rsi 
or rdx, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
