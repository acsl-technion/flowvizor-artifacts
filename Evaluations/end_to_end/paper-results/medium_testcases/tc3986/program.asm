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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
cwd  
not cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
test eax, ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
add al, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
sbb al, 3 
setnl bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 114 # instrumentation
movzx bx, dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -128 
imul rcx, rdx, -90 
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
cmovnz di, bx 
test cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
sbb dil, 107 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
imul cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
cmovnle rdx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -10 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
sbb di, 37 
movsx rcx, sil 
adc dil, 118 
xor al, -36 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -71 
sbb al, bl 
cmp eax, 1085992182 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
lea rsi, qword ptr [rbx + rax + 15045] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and si, si 
and rsi, -4 
test di, di 
add dil, al 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setl al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 10 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
