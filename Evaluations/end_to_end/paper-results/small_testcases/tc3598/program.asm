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
bts edx, edi 
sub dil, 71 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
nop  
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
nop rax 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 168 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test dil, cl 
cmovz ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
setle cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -6 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
cmp rbx, rsi 
or ax, ax 
neg esi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -47 
cmovs eax, ecx 
xor edx, -88 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
mov edi, 140996615 
cmp di, 12 
cmp rdx, 35 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 60 # instrumentation
setle cl 
sbb rbx, -78 
setnz bl 
cmp bl, -115 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
