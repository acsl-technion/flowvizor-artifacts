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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -13 # instrumentation
cmovnp bx, ax 
setnb cl 
cmovnbe si, dx 
setl bl 
cmp al, 35 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
setnle cl 
cwd  
imul ecx 
and eax, -1266022970 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 15 # instrumentation
adc ecx, -46 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 254 
imul rdi, rcx, -123 
xor eax, 889144050 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -54 
nop edx 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
adc rsi, 40 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 93 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
movzx ecx, cl 
test cx, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
