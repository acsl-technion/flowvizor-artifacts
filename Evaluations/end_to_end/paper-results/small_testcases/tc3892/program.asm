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
add dil, -36 # instrumentation
adc al, 122 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmp dil, -127 
cmovnbe ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
sbb ax, 31 
cmovbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
setno bl 
setns dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 10 
cmovno eax, ecx 
or rbx, rdi 
bt si, 119 
or ebx, ecx 
adc eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -11908 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bts ax, bx 
or eax, ecx 
cmovns cx, si 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
sbb bl, dil 
cmovs di, dx 
adc al, 35 
test rcx, 1596747620 
test rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
