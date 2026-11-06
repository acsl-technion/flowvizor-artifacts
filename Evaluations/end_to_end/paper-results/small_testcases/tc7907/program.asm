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
add dil, -48 # instrumentation
sets dl 
cmovnle rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 5 
cmovns ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add eax, 1739511019 
and eax, -944476200 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
or di, dx 
bts edi, 244 
add al, al 
or ax, 18909 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
or ax, 23333 
adc al, -101 
not dx 
cmp sil, 38 
setnp al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
movzx eax, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg rax, rax 
neg ecx 
sbb eax, 488532244 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
bt ecx, 56 
xor al, -6 
cmovnl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
movsx rbx, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
