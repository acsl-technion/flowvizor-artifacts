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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
or eax, 817008573 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -116 
add bl, -27 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -35 
sub edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -109 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
add edi, edx 
cmovnb rsi, rsi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -70 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
xor cl, -90 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
movzx di, dl 
btr esi, 148 
cmp sil, 111 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 101 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
dec al 
setnl cl 
nop cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 69 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
add sil, -98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 35 
movsx bx, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
setle al 
sbb ax, -19580 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 255 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -96 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
adc dl, 8 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
setnb al 
cmovp edx, edi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
cmovs rdi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
cmp esi, -8 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bswap rax 
imul bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
imul edi, edi, -31 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -1 
xor edi, 68 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and dil, 49 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
