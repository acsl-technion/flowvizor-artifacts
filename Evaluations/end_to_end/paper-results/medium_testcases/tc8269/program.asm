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
lea rax, qword ptr [rip + .exit_0]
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
mov dl, bl 
imul cx 
add dil, -118 # instrumentation
setz sil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -50 
setb al 
bts dx, 71 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
cmp rbx, 117 
bt ecx, edx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 33 
sub ax, si 
bswap eax 
mov ax, ax 
or ax, 28037 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
clc  
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
or eax, 1617371989 
imul ax, dx 
sub sil, -47 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 12 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -73 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
or rsi, rcx 
movzx ecx, al 
jmp .bb_0.3 
.bb_0.3:
btr ecx, 216 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdi] 
or cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
clc  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -30 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
