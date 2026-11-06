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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test dx, di 
sbb rax, 719429196 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
mov rdx, rbx 
mov cx, cx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
cmovb di, di 
xor al, -88 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
cmp dl, sil 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -61 # instrumentation
cmovnle eax, edi 
mov si, di 
test al, -63 
imul rcx, rbx 
movzx rdx, cl 
cmovo eax, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 8 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
cmovle rsi, rcx 
mul rax 
cmovno bx, si 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
imul edi 
xchg di, ax 
setno dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
lea ax, qword ptr [rcx] 
cwde  
add rdi, -65 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 76 
xor rcx, rax 
neg rcx 
test rax, -1357792974 
nop  
neg dx 
xor ax, 10755 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
btr edx, eax 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
cmovo rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -21 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -54 # instrumentation
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
