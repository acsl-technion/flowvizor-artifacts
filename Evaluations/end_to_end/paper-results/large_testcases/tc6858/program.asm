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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
nop rdi 
and al, 80 
lea rbx, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1598142527 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -45 # instrumentation
adc bx, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 138 
add dil, -8 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
add ax, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 7 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 5 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
bt si, bx 
add sil, -48 # instrumentation
setnp dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor cl, bl 
bt ax, 52 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -92 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
setle dil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -113 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
or sil, -34 
movsx si, dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
add sil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
cmovnz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], dx 
bt ax, 170 
add dil, 103 # instrumentation
cmovnp ecx, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -123 # instrumentation
sets bl 
sbb rax, rcx 
cwde  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
lea rdx, qword ptr [rdi + rax] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 27 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 8 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovnle dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 87 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
xor edi, 12 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 125 
add sil, 1 # instrumentation
setl cl 
sbb di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
