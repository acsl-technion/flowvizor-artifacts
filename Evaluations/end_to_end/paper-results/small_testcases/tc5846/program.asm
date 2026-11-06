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
btc rsi, 29 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
adc dl, 100 
nop rdi 
setnp bl 
or edi, eax 
or bl, cl 
setl bl 
bt bx, cx 
or ecx, 59 
cbw  
cmp ebx, -38 
imul esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 26 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 183 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
or ecx, edi 
imul rdi, rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 122 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -74 
add sil, -53 # instrumentation
movsx eax, ax 
cmovnle di, si 
bts ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
cmc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec dl 
bts bx, dx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
adc esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
