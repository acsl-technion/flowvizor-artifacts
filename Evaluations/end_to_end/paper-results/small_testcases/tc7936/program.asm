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
add sil, 6 # instrumentation
cmovbe esi, edx 
movzx ecx, dl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 51 
sbb dl, dl 
xor si, cx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
cbw  
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
cmp al, 69 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 135 
add dil, -3 # instrumentation
cmovno edi, edi 
adc eax, -253063242 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
sets dl 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rbx] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -57 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
test di, 12641 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
