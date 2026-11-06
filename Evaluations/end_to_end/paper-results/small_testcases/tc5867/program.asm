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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 36 # instrumentation
cmovbe rax, rsi 
mov ebx, eax 
btr rsi, rcx 
add bl, 6 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1028086254 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -2061006004 
cmovnb ebx, edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
cmovnb edx, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 126 
btc rdx, 12 
nop cx 
mul di 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1820360244 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
or ax, 7832 
jmp .bb_0.2 
.bb_0.2:
mul rdx 
inc ebx 
and dil, 101 
adc sil, -32 
cmp al, -109 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 45 
cmp al, 21 
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
imul dl 
neg esi 
lea edx, qword ptr [rsi + rdx + 14793] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
