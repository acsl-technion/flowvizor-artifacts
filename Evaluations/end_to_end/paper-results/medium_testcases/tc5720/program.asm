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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or rbx, rdx 
test edx, ebx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
add rbx, rdi 
inc al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -60 # instrumentation
lea edi, qword ptr [rdi + rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
std  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 45 
btr edi, 109 
test bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 60 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -276846055 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
mov rdi, rdi 
imul ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rdi, -2 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmp si, -107 
btc di, dx 
add rsi, rdi 
cmovnb rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 40 
xor bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
cbw  
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -83 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
sub dil, -69 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
setp al 
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -33 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
sub ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
cmovno dx, bx 
imul rdx, rbx, 60 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
add rbx, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
