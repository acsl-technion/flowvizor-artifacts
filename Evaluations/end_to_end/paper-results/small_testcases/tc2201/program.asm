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
add sil, 87 # instrumentation
setns al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 61 # instrumentation
adc dl, -45 
cld  
mov rdi, 1611483765076377624 
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1319646950 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
mov cl, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, 75 # instrumentation
cmovl ax, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts edi, 104 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 19 
test eax, edx 
btr cx, di 
or edx, 91 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 139 
sub rax, 323198042 
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
mov rax, rbx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovs ebx, eax 
dec rdi 
xor rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
neg dl 
cmovo bx, dx 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
