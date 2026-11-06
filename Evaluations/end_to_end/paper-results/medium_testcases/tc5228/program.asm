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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -44 # instrumentation
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
jmp .bb_0.1 
.bb_0.1:
mov dx, 13880 
add dl, 5 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
btc bx, 87 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
lea eax, qword ptr [rdx + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 156 
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
imul al 
clc  
or al, 25 
xchg rax, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and ebx, 118 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
add rsi, 114 
setz sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 55 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
sub rdx, -88 
bts bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
or cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
mul edx 
xor eax, 59 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rcx] 
xor di, di 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 180 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -121 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
