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
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 169 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, 86 # instrumentation
sbb rax, -1737497538 
nop rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 90 
inc edx 
sbb rax, -1059349957 
seto al 
sbb rax, -1378857312 
cmovno dx, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
mov edx, 1541149433 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 185 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rdi, 502156228 
or eax, 836252500 
and eax, 1128230723 
setl cl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
bt esi, ecx 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
sub ebx, edi 
or esi, -49 
cmovo eax, ebx 
imul edx 
add dil, -114 # instrumentation
cmovz esi, ebx 
not dx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
