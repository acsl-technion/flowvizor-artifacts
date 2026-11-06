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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 115 # instrumentation
adc ax, -10113 
mov cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
sbb bl, -31 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add dil, -6 # instrumentation
adc ecx, ebx 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
imul si, ax 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -79 # instrumentation
cmovp rax, rdi 
or di, dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -55 
cmovnz rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 82 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 32 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 245 
and dx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
or ax, 9061 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
cmovl eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt ax, 89 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
adc ebx, eax 
movzx edx, ax 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 114 
sub dil, -126 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 46 # instrumentation
setns sil 
mov ebx, 495960550 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and bl, 93 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
setbe bl 
setnl bl 
clc  
bswap rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -79 
and edx, -16 
setno bl 
jmp .bb_0.5 
.bb_0.5:
imul bx 
sub al, 100 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -31 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
