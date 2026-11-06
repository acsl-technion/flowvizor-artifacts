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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
btc cx, bx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -61 
cbw  
sub cl, -105 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
cmovnl edi, ebx 
adc rsi, -118 
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 66 # instrumentation
lahf  
cmovb bx, si 
cmovo di, ax 
cdq  
adc al, 109 
sbb eax, -926394134 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
neg dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
neg di 
jmp .bb_0.2 
.bb_0.2:
mul sil 
imul rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1983386757 
cmp si, 80 
cmp dil, -49 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
add eax, 3 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
test eax, -722860241 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 239 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 2 # instrumentation
setz al 
cmovp ax, si 
and bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and sil, dl 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
or di, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
