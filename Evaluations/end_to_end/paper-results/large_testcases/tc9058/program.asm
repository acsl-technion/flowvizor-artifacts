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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 74 # instrumentation
seto dil 
cmovle rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 102 
cmovnp ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -118 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
test cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovb edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 195 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -99 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 67 
cmovnb ebx, esi 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
add rax, rdi 
btc ax, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -36 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
movzx edx, cl 
mov al, -20 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
cmp sil, -72 
and esi, 17 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -87 # instrumentation
cmovb dx, ax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
setnbe dil 
nop  
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
bt bx, 115 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 33 # instrumentation
cmovb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sub rax, 661308933 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
add ax, cx 
cmp edi, ecx 
or al, 43 
imul bx, ax, -2 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ebx 
xor al, -118 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
cmp rdx, rdx 
or eax, -80146356 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
inc rsi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 67 
test cl, cl 
test dil, 78 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -69 # instrumentation
cmovnle rsi, rax 
cbw  
setnle cl 
add rax, 94853197 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
