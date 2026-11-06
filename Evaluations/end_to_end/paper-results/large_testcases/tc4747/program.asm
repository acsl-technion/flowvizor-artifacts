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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
bswap rbx 
test sil, 58 
cmc  
imul al 
neg bl 
setb dil 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -85 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 44 
test rax, -1246071418 
add rax, -1230978465 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -99 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
bts rcx, rbx 
add dil, 102 # instrumentation
cmovns ecx, edx 
cmovle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -34 
add eax, -1603743288 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 31 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 108 # instrumentation
movzx rsi, cl 
setnl dl 
setnz bl 
cmovl rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -43 
xor ax, 31785 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -77 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
mov dl, 87 
sbb ecx, 68 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -58 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -41 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 8 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 8 # instrumentation
cmovle dx, dx 
cwd  
bts ebx, 55 
and bx, -38 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
bt rbx, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 65 # instrumentation
sbb cl, 54 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
