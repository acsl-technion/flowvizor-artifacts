.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 189 
add sil, 56 # instrumentation
not rcx 
cmovp edi, edx 
xchg cl, bl 
cmovnle di, dx 
btr rsi, 41 
sbb ax, 21852 
inc rax 
setnl bl 
movzx ecx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
dec dl 
btr ecx, 241 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 175 
xor rcx, -21 
cmovo cx, bx 
imul eax, ebx 
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
sbb al, 29 
sub rax, 129847082 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
setns bl 
sub al, -88 
cmovp ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -41 
cmovnb ebx, ebx 
sub rcx, rax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor al, 112 
not rsi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -81 
sbb cl, -68 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 53 
cmovle ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
inc rdx 
sub ax, -23622 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmovs ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
setl al 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
