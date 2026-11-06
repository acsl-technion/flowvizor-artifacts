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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
xor esi, esi 
sub al, -10 
add rax, 635237103 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
or ecx, eax 
inc al 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
or rdi, rdi 
cmovno edx, esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
cmovp esi, edi 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
sbb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
lea esi, qword ptr [rcx + rdi + 53689] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
dec al 
mov dil, dil 
movzx eax, bl 
clc  
sbb rdx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 38 # instrumentation
mov rcx, rsi 
nop ecx 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -14 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], -83 
movzx ebx, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -66 # instrumentation
cmovnp ebx, ecx 
cmp al, 74 
bswap rcx 
neg esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
sub di, -49 
or eax, -455008876 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -51 
xchg edi, eax 
cmovnle bx, ax 
imul dx, cx 
add rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -6 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
sbb ax, -24497 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1922095858 
add dil, -72 # instrumentation
adc bx, -34 
add eax, 1529660156 
cmp ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
sbb rdx, 49 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
