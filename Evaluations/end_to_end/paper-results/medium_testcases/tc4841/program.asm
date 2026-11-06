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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add al, 52 
neg bx 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 68 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
adc dl, 70 
movzx edx, dl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
or dx, -9 
movzx rbx, dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 27 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 123 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
movzx rsi, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -38 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
mul al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
bts eax, edx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
adc ecx, 117 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and dil, 5 
sahf  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 86 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 33 
mov edx, 1031435812 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
sahf  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -112 # instrumentation
cwd  
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
setnp al 
adc si, si 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -111 # instrumentation
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
adc al, 35 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 65 
imul rdx 
adc dl, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
