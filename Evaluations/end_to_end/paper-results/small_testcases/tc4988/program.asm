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
add sil, -85 # instrumentation
adc al, -34 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 22 
imul dil 
add dil, -91 # instrumentation
setz bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
cmp eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 106 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
mul bx 
test bx, 6184 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 124 
cmovle rbx, rbx 
imul dl 
or ax, 16927 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -64 
xor ax, 22151 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 34 # instrumentation
adc dl, cl 
setb al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -71 
cmovb edx, edi 
add eax, 1689022249 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 0 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 61 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 139 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 4366 
adc eax, 373305025 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
