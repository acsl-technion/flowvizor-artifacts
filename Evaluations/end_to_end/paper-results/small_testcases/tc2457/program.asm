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
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
adc ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
cwde  
test dl, 73 
xor ax, -7 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
adc rax, -710240549 
setnz dl 
cmovb rsi, rbx 
adc di, -26 
adc eax, 2057430485 
cmovl ax, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul dl 
mov al, 46 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
movzx eax, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 3 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -78 
add rax, -581407130 
movzx ebx, dil 
imul rcx, rdx, 22 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
cmp bl, 26 
mul rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 85 
xchg dil, sil 
movzx ecx, si 
bt ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
