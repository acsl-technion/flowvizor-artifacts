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
mul sil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
dec rdi 
sub ebx, eax 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
mul si 
dec rbx 
cmp dl, 50 
and rbx, 58 
btc cx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 90 
add dil, 78 # instrumentation
cmovno rcx, rdx 
nop  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
xor dil, 52 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -30 
imul rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -123 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
or dil, sil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
not ax 
or di, 55 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
xor cx, -117 
btc bx, dx 
adc cl, 47 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
