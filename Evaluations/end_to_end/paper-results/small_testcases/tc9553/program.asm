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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
cmp dil, dl 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 384550373 
cmc  
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
setnle bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
xor ecx, edx 
adc eax, 93 
bt rdi, rax 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 44 
sub bl, cl 
jmp .bb_0.2 
.bb_0.2:
imul rsi 
mul ecx 
cmp rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 58 
sub eax, 617024029 
cmc  
bt rax, rsi 
sbb dx, 18 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -54 
test al, dil 
cmp bx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
nop rsi 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
