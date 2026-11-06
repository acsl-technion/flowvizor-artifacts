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
add dil, 41 # instrumentation
cmovl rdx, rdx 
btr ebx, 159 
xor rax, 975694915 
or rcx, -8 
clc  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -3 
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
setno bl 
neg dil 
add cl, al 
cmovs ebx, ecx 
sbb eax, 1 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 16 
sub eax, -1428263053 
imul rsi, rsi, -5 
add sil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
test ax, bx 
inc ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
bt ebx, edx 
or ax, bx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
cmp edi, -24 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -128 
sub al, 71 
test cl, 106 
inc dl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 160 
not sil 
add dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
