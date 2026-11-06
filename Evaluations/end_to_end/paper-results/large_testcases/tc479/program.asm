.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
cmovnp ax, ax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
add si, -6 
sbb rsi, rdx 
imul cx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
movsx ebx, dil 
btr cx, cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -4869 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and ax, -2637 
imul dil 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 178 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
cld  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -53 # instrumentation
movzx rsi, si 
cmovs rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -79 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 331 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
neg eax 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 212 
or al, -50 
and dx, -125 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
imul edi, edi 
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
cmovle si, di 
and sil, -85 
bts si, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 80 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
cdq  
add rcx, 34 
mul dl 
add dil, -3 # instrumentation
setz dl 
bts rcx, rdi 
and rax, 1726192768 
bt rbx, rdi 
cmp eax, 287231467 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
setns dil 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
