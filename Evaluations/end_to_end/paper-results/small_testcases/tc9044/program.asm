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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -114 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
xor edx, edx 
xor al, -124 
neg cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and sil, -45 
add rax, -2073205120 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
test ebx, -1154810125 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
movsx rcx, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor bl, al 
cmovnle rax, rcx 
cmovnl rbx, rcx 
and ax, 5881 
cmovnl edx, edi 
bt rax, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -30988 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -78 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
cmovnb esi, ebx 
sbb ebx, 91 
and eax, -688093023 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
