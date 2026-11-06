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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -56 # instrumentation
sbb cl, dil 
xor bl, 91 
add rax, -337401726 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and cl, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
setnbe bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
btr eax, 25 
cmovz edx, ecx 
xor rax, 1610826369 
test dx, 13418 
setnz dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 3 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
adc dx, si 
sets al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
neg rcx 
or rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
cmovno rdx, rax 
xor dl, al 
cmovo rcx, rcx 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
