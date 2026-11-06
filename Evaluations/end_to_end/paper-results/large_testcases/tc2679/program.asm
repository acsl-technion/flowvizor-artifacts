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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
btr edi, 46 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, -20 # instrumentation
sbb cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
bts rbx, 145 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
or al, dl 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
btr si, di 
add dil, 65 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 2 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 121 
bt rdx, rbx 
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
xchg rcx, rsi 
mov rdx, -6538214231956271772 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
add ax, 9516 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
sbb rax, rdx 
cmovnb cx, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -104 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 13 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -69 # instrumentation
xchg ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
neg cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
setno al 
sbb si, 12 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 249 
inc bx 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
test dl, -93 
cmovo cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
cmovb rax, rbx 
or cl, -5 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
or di, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add eax, 245732512 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
movsx eax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
