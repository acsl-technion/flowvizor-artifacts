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
and cl, dl 
adc ax, -10362 
add di, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 80 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
jmp .bb_0.1 
.bb_0.1:
mul cl 
or sil, -51 
sub dl, al 
sub rax, -1701227066 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -23 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
adc esi, ecx 
neg rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul dx, dx, 89 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -80 
cmovnbe si, cx 
setnz cl 
btc ax, 54 
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 73 
cmc  
cmovnle rdi, rax 
xor rbx, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
