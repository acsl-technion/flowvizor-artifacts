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
sub dil, 81 
mul dl 
bt ecx, 84 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, dl 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
setnz bl 
imul ax 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
movsx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 115 
and ax, 18044 
bts rsi, 206 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
sub rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -636421060 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
clc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
btr rdx, 244 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 62 
xchg bl, dl 
setns dl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
clc  
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
