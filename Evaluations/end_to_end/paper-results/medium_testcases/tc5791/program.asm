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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -53 # instrumentation
nop si 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
setb al 
add bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
setp sil 
cmovs ax, bx 
std  
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rax, -1400846446 
mov cl, sil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -23 # instrumentation
setz bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -96 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -43 
bts si, 43 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 71 
cmovl si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
movzx dx, bl 
sbb al, 69 
btr rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 17 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
or rdx, rdi 
test rax, 324589385 
inc dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -63 # instrumentation
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 7 
cmovl rax, rax 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -76 
imul rbx, rcx, 74 
add dil, 54 # instrumentation
cmovnle ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
adc bx, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
or eax, 901432370 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
