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
mov dl, -24 
test eax, -493392999 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
imul dx 
not rcx 
xor rcx, -21 
cmovo cx, bx 
cmovp edi, edx 
imul eax, ebx 
add dil, -8 # instrumentation
xchg cl, bl 
cmovp ecx, edi 
cmovnle di, dx 
sbb al, 29 
btr rsi, 41 
sbb ax, 21852 
inc rax 
setnl bl 
jmp .bb_0.1 
.bb_0.1:
sub rax, -1571757213 
test ax, -7927 
xor ax, -62 
sbb cl, -68 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 53 
cmovle ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 9 # instrumentation
inc rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -41 
sub ax, -23622 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmovnb ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
