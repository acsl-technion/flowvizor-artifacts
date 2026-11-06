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
cmp rbx, -102 
cwd  
cmovnz ax, ax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
neg cl 
not dil 
movsx ax, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub edi, edi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
sub ax, 25557 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
cmovnb rsi, rax 
jmp .bb_0.1 
.bb_0.1:
and dl, 57 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
add si, cx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
neg cx 
cmovnz ax, si 
cmovbe ax, ax 
xchg cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
neg esi 
mul cx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -16 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 108 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
setns cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -103 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 100 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
or sil, 56 
and rdi, -96 
mov ax, -15167 
and dil, cl 
adc al, 118 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
