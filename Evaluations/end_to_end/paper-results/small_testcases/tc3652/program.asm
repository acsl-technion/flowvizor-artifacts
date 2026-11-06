.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
clc  
inc rdx 
lea edx, qword ptr [rcx + rbx] 
imul esi, eax, -85 
btc si, 185 
add sil, 63 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and al, -113 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
test rax, -982205411 
cmovnle ebx, eax 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -38 
btc edi, ebx 
add dil, -105 # instrumentation
movsx edx, bl 
lahf  
neg rcx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
adc eax, 1819157380 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
bts di, cx 
and dil, 82 
and rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp dl, -89 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
sbb dl, 118 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
