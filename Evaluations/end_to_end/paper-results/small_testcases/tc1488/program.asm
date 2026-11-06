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
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 180 
add dil, 84 # instrumentation
cmovbe edx, ecx 
cmovle edx, ebx 
sub al, -48 
cmovbe rcx, rbx 
xor ebx, 80 
cmovno ecx, edi 
xchg ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
add sil, -102 # instrumentation
setz sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
clc  
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub dl, bl 
sets dil 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -117 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rsi, rbx 
sub al, -46 
cmovl dx, si 
mov dl, -98 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
sbb sil, -91 
cmp ebx, -92 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -10 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
bts edx, 217 
add dil, -2 # instrumentation
cmovs eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
