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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
movsx rax, sil 
cmovo rbx, rsi 
test dx, 22254 
sub al, 5 
xor rax, 465944065 
not bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
sub rax, 1337556358 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
mul si 
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
mov cl, -119 
cmp cl, -6 
sub ax, -34 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
bt rdx, 36 
cmovbe ax, cx 
sub rdi, rsi 
nop rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
cmovle di, ax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 62 
or edx, 1 # instrumentation
add dil, -37 # instrumentation
xchg rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
adc bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
