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
bt bx, si 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
test ax, 23480 
setb al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 14 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
xor si, ax 
adc ecx, -12 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
setnl bl 
or dx, 1 # instrumentation
add dil, -115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -111 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and bl, 126 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 71 
add sil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
cmovnle esi, edx 
mul dx 
imul eax, esi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
add dil, -23 # instrumentation
cmovno bx, di 
mul rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 33 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
or bl, bl 
setnp cl 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
