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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 107 # instrumentation
not rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
or bl, dil 
cmc  
adc rax, 180498293 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 110 
not di 
cmovo rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 160 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
bt dx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
add dl, al 
xor rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
adc rax, 766075360 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -81 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -17 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 38 
cbw  
setns al 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
and cx, -89 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
btr rdi, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and dil, 104 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -55 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 52 
lea si, qword ptr [rbx + rax + 61460] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
cmovs ecx, esi 
cmp edx, esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
imul ax 
test al, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -26 # instrumentation
movsx rax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
cmovp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -62 
inc al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
cmovo si, si 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -25 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 228 
btr cx, 91 
adc al, bl 
sub ax, 16651 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
