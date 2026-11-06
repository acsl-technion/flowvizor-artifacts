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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -126 # instrumentation
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
inc si 
mul cl 
neg di 
setnbe al 
sub sil, 80 
setbe dl 
inc dil 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 44 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 229 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmp eax, 140265180 
and rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
sbb al, -7 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
adc eax, -580863748 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
sbb ax, -23207 
bt rsi, rcx 
sbb sil, -56 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
not rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdx 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
imul bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -13 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
add sil, -68 # instrumentation
setnle al 
adc ecx, edx 
setns dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -81 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
