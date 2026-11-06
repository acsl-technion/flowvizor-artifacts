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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 121 
adc eax, -473723704 
xor esi, 46 
or al, -32 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
bt dx, 242 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
xor cx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
test bl, -119 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 211 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
setle dl 
and rax, 1840493741 
setnbe bl 
btr dx, 19 
clc  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 19300 
xchg bl, al 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -81 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add bl, al 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
sub rax, 107 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
btc edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
cmovb rax, rbx 
cmp al, 77 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
xor bx, 51 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
cmp al, cl 
adc ax, -2851 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
inc sil 
setb cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -8 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
cmp ax, si 
nop cx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 99 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
