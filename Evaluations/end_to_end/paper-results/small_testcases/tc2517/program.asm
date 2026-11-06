.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 114 # instrumentation
setnl dl 
setns cl 
btc rax, 48 
btr edi, 232 
or dil, sil 
dec ecx 
jmp .bb_0.1 
.bb_0.1:
xor sil, 127 
cwd  
mul al 
add dil, 117 # instrumentation
cmovp edi, ebx 
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add ebx, edx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 121 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 24 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
or ecx, 0 
movsx ax, al 
btc esi, 6 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -50 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 133 
or bx, 79 
mov di, 19594 
cmp rbx, rbx 
add si, 79 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
xchg esi, edx 
nop ebx 
cmovnbe rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
