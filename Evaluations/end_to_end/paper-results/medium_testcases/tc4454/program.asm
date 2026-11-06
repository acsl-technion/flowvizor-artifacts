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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 107 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
sub di, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
add dl, -49 
add al, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, 1924733646 
sub sil, dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -65 
cmp edi, -70 
btr bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rbx, -55 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
test edx, edx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
mov cl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and sil, 100 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
cmovbe edi, esi 
mov edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
sets al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 114 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 67 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
mul bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
xchg rbx, rsi 
cmovp rdx, rdx 
cmovnb rdi, rsi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
adc rsi, rcx 
cld  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 33 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
add dil, 72 # instrumentation
cmovle bx, ax 
or eax, 916590893 
sub rcx, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
