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
add sil, -125 # instrumentation
seto bl 
and rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -42 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -61 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -30 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rcx, -86 
cbw  
and ax, 27509 
btr rbx, 4 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 12 
cmovs eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 110 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
btr rdi, rax 
or rax, 384672736 
adc eax, -2119161810 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 33 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
test sil, 111 
xchg eax, ecx 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
sbb rax, -87 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
adc si, -69 
cmp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
