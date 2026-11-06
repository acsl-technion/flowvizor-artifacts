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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -72 # instrumentation
mov ax, -22736 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul di 
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
nop bx 
cmovnbe rcx, rbx 
cmovs edx, edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -95 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
cmovp rax, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
cmp al, 117 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -22 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
mov rdi, rsi 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
cmovno edi, edx 
cbw  
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
std  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -124 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and eax, ebx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
add sil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
sub rax, 1719635915 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
add al, 67 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -18 # instrumentation
cmovo di, di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
test rsi, -1882225434 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
cmovnbe di, bx 
test eax, 1749235570 
cmp di, cx 
cbw  
stc  
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
bts rcx, rcx 
movzx rdx, ax 
not cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
test rsi, 1311694930 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
mov eax, ebx 
jmp .bb_0.7 
.bb_0.7:
test rax, -1983128292 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 115 
setnb bl 
cmovnbe si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
