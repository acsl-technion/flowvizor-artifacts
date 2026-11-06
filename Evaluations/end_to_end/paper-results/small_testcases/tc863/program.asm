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
and rdx, 80 
xchg bl, cl 
lea rbx, qword ptr [rcx + rax + 15359] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -92 
cmovnp cx, bx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
test eax, 1365547144 
cmovnb ebx, ecx 
sets dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
neg rcx 
clc  
movsx ebx, al 
btc edx, 222 
btr ebx, eax 
add sil, 21 # instrumentation
cmovl ecx, edx 
setbe bl 
xor rcx, rax 
xor rbx, -10 
cmovo dx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -36 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -108 
bt rsi, 34 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
test ax, 32178 
xor eax, 290989491 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 38 
adc ax, 65 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
movsx rdi, si 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
