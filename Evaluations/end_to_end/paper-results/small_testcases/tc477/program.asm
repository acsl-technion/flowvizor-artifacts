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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor al, 41 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
cmovno ebx, esi 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -10 
or cl, bl 
and edx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test dil, 78 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
btc rdi, rsi 
add rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -76 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 9335 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
or di, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -121 # instrumentation
adc esi, -19 
cmp eax, 1717627447 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or rsi, rsi 
adc dil, 48 
bswap edi 
movzx rdi, dl 
sub rax, 2104446382 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
btr ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
