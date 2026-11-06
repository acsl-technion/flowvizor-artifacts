.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -49 
not edi 
inc cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
sub al, 11 
setnp cl 
test edi, -1224538001 
mov ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -41 
cmovno edi, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
add rbx, -69 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
cmovl bx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
test rax, 1984574422 
or edi, ebx 
adc rdx, rax 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 90 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
nop  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
adc edx, eax 
neg ecx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
or bl, -59 
sbb rax, -110541534 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
adc ax, -24501 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], si 
add sil, -107 # instrumentation
setns bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 102 # instrumentation
cmovnl cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
adc rax, rsi 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 243 
or dil, -81 
cwd  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -90 # instrumentation
inc edx 
adc eax, 1701221993 
setp bl 
xor al, 118 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 179 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 122 
test rax, 685551450 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 125 # instrumentation
cmovl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
xor al, 6 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 225 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
