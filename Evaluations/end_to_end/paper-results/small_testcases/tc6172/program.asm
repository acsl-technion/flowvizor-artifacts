.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
btc bx, 157 
add rax, 1015961224 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -61 
test bx, 8340 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
sbb dl, al 
jmp .bb_0.1 
.bb_0.1:
movzx rdi, bl 
xor cx, cx 
mov al, -13 
cmovnz eax, ebx 
cmp rdi, -5 
cld  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
test eax, -1771154592 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rsi] 
xor esi, ebx 
jmp .bb_0.2 
.bb_0.2:
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
sbb rdx, rdx 
btc rdx, 137 
test rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
and ax, 6221 
add si, bx 
and ebx, 59 
setnz bl 
nop eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
