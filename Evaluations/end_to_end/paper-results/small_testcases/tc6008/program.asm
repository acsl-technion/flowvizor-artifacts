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
add sil, -17 # instrumentation
cmovnz rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
bts rdi, 224 
cmp dl, dil 
cmp ax, 6 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
mul ebx 
add sil, -4 # instrumentation
setbe bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], ax 
xor ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 41 
sub ecx, esi 
sbb eax, 1311366535 
inc bl 
xor dx, 83 
jmp .bb_0.2 
.bb_0.2:
add sil, 67 # instrumentation
adc rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
sbb sil, -64 
cmovnp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 85 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 23 
mov ax, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -30 # instrumentation
adc bx, di 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 234 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
or rax, 1740681018 
sub edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
lea eax, qword ptr [rdx + rdi] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
