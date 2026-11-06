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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 42 # instrumentation
cmovle ebx, edx 
cmovno ecx, ebx 
sbb edi, ecx 
sub esi, eax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -31 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -127 # instrumentation
setb cl 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 43 
cmp cl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test rax, 555276961 
neg sil 
xchg al, al 
xor rsi, -128 
test al, -114 
sbb ax, 8358 
and edx, eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 124 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
mov di, -2228 
adc cl, 97 
btc di, ax 
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 172 
btc di, ax 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
cmovnbe rsi, rdx 
sub cl, dil 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
cmp ax, 21533 
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
