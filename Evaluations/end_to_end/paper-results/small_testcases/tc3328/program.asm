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
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
neg rcx 
cmovns edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 83 
setns dil 
xor edi, -119 
or dl, dl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 81 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 104 
and cl, dl 
cmovbe si, cx 
bts ax, cx 
sbb rax, -1555166515 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -95 # instrumentation
setp bl 
adc rcx, rax 
xchg sil, dl 
nop  
and dl, 35 
and dil, -20 
sub eax, -1240837558 
cmp cl, bl 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, 63 # instrumentation
adc al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
