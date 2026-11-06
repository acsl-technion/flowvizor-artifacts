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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
btr rbx, 99 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 122 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
movzx ebx, dx 
dec ax 
dec si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
test eax, -434130598 
test eax, 1839866277 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
lea rax, qword ptr [rbx] 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 0 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -29159 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
cmovnl dx, ax 
mul eax 
btr edx, 163 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
test bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
mov al, -114 
or al, 62 
sbb cl, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 121 # instrumentation
cmovo cx, ax 
and si, -53 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdi] 
and ecx, -92 
sbb al, 113 
and al, -96 
test al, -91 
setns bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
