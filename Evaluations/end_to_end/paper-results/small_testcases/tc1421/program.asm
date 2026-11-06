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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
mul al 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
xchg cl, dl 
xor dl, sil 
or al, -14 
and rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
btc ax, 230 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -2 
sub al, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 45 # instrumentation
btr rcx, rdx 
setbe sil 
test cl, 28 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
sbb al, 79 
cwd  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rax] 
add sil, 8 # instrumentation
adc bx, 23 
movsx rcx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
cmovb edx, ebx 
bswap edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 38 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -15 
xchg dil, dil 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
