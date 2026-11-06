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
add dil, 85 # instrumentation
cmovnle cx, di 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -21 
test rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
mov rdi, 6486890878571648059 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
or eax, ebx 
cmp esi, esi 
and dx, -59 
xchg eax, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ax, 2777 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or rsi, rax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -16 
mul al 
add dil, -60 # instrumentation
setnle bl 
and rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
bswap rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
adc rdi, 83 
add bl, -70 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
adc eax, -2146815433 
adc bx, -60 
sub ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
