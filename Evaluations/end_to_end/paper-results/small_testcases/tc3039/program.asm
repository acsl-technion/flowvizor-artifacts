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
bt dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
bt cx, 30 
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -48 # instrumentation
cmovnbe rdi, rbx 
imul cx, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -85 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
or rdx, 16 
add sil, -14 
or sil, 125 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -31 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 78 
sub al, -57 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
inc cl 
neg rdx 
mul rcx 
add dil, 94 # instrumentation
clc  
cmovl rsi, rdx 
or bl, -74 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 32 
add dil, 98 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 124 # instrumentation
cmovs rax, rsi 
xor rax, -1476961587 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
