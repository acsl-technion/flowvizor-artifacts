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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
xor dx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr esi, 32 
add cx, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
add al, -1 
or ax, 12199 
mov cl, -41 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 135 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
imul bl 
movsx edx, bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 36 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and ax, -28219 
and al, cl 
sets dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -55 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
movsx ecx, sil 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
neg cx 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 81 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
setle al 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
movzx rcx, sil 
sbb edx, edx 
cmp sil, -82 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
movzx edx, al 
sub edi, -21 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovl bx, cx 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
