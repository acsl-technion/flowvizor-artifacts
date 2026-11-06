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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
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
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or di, si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
imul si, cx 
mul al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and eax, eax 
and eax, 1308705642 
or edx, ebx 
imul rdx, rsi 
inc cl 
xor eax, -815296478 
and cl, 94 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -24 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
cmovl di, di 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
test ecx, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
or al, 12 
movzx edx, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -101 # instrumentation
cmovz edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -100 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 96 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -47 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 28272 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add dil, 94 # instrumentation
cdq  
cmovnb esi, edx 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
and ebx, edi 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
neg rbx 
adc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
or al, bl 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
adc ebx, -16 
cbw  
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
