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
add sil, 19 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -15456 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 84 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
cmovnbe cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -23 
cmovs ax, ax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
movsx edx, cl 
cmovnle ecx, eax 
sub al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test al, -126 
cmp bl, 29 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovns cx, si 
clc  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
cmp ecx, -56 
setnp dil 
xor dil, 90 
sub dil, -4 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
jmp .bb_0.2 
.bb_0.2:
imul bl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
cmovnle ax, cx 
add di, 104 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, -102 # instrumentation
cmovl rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
