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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
sbb edx, 72 
sub eax, ecx 
sbb cx, 24 
or dx, 1 # instrumentation
test rbx, 2118642469 
sbb eax, 282154646 
cmc  
xchg rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and di, ax 
or cx, dx 
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
sbb bl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
sbb eax, -27 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
xor rax, -828097871 
cmovz edi, ebx 
or esi, -109 
adc cx, di 
nop si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
setnbe al 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -128 
setnle bl 
sub dl, -127 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
