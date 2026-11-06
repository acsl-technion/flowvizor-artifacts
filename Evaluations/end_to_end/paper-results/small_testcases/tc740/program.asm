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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -107 # instrumentation
mov rbx, rdi 
adc eax, 1278667125 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
xor bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -63 # instrumentation
setno dl 
btc cx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
cmp ax, 37 
add al, -110 
add bl, dl 
add ax, -45 
or rax, 1708926556 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bswap eax 
cmp sil, 89 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
bts ebx, esi 
mov dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 81 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
adc eax, -2086965961 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -18 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
sub cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
setns cl 
cmovs rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
