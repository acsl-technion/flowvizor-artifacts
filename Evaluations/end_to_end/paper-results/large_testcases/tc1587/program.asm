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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
bt cx, 75 
cmc  
cmovb esi, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 108 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
nop  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
bt dx, bx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or cl, dl 
nop rbx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
sbb edi, edx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
imul dx, si, 60 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
xor dil, 41 
adc si, -18 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 17 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
cmovle si, di 
movzx bx, dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -114 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 122 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
bt di, 126 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
cmp rdx, -94 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -29630 
imul cx 
cmovo bx, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 37 
adc di, -109 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -109 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
imul si, ax 
test ecx, -1751839417 
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 84 
nop esi 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
adc eax, 2066867368 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
add eax, 1793438179 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 23 # instrumentation
sets al 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
neg dl 
xchg edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
