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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -93 
xor ax, 22870 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
mov rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
mul rcx 
mov rdx, -8567906328958779693 
inc rdx 
and dil, bl 
mul rdi 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
setz cl 
sbb ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 82 # instrumentation
movsx ecx, di 
adc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
setb bl 
movsx esi, si 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
movsx rax, cx 
sub si, cx 
movzx ecx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
cmovnl rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
dec rdi 
cdq  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -2 
cmovnp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 38 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
xor al, 115 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], 54 
mov cl, -23 
stc  
mul cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
xchg dl, dl 
and rax, -956655579 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
mov di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
