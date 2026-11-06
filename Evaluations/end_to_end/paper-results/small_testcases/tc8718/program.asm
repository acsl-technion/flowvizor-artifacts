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
add sil, -74 # instrumentation
cmovnp eax, ebx 
sub ecx, esi 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and eax, 212661516 
or si, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 64 # instrumentation
cbw  
cmovnl ax, si 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 62 
inc dl 
btr di, 234 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
adc rsi, -118 
nop rax 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
not dl 
bt rdx, 76 
add al, dil 
imul bx, dx, 60 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
cmovnl rbx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -19 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 106 
sub al, -73 
cmovnl cx, ax 
sub cl, 34 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
btc esi, edx 
add sil, 19 # instrumentation
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
