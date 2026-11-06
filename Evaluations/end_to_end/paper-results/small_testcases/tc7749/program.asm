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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
btr rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
add sil, -19 # instrumentation
cmovb ecx, ebx 
sub rsi, rdi 
setbe dl 
and al, -19 
lea ebx, qword ptr [rax + rdx + 31791] 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test rax, 1812382400 
sbb rcx, -80 
and edi, esi 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
xor rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
or rbx, rax 
setnp cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -19 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
sets al 
setnle al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, -16 # instrumentation
xchg rdi, rax 
adc rdi, rdx 
sub rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -91 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
not ebx 
xchg si, cx 
btr rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
