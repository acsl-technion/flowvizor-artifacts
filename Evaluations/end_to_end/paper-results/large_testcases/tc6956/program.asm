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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
sub di, bx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
sub ebx, -57 
cwd  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
bts ecx, 120 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -31 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
not cl 
setnz al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -43 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
lea bx, qword ptr [rsi + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
test eax, 1359988516 
clc  
and al, 114 
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -13 
cmovb rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 246 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -117 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 47 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
imul si, cx, -81 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
add sil, 17 # instrumentation
sets bl 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
bts rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
sbb rax, 873737879 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 19 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rax, rcx 
adc ax, 29143 
and esi, 111 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
cmovns ax, ax 
test rcx, -779721155 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
dec rcx 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
