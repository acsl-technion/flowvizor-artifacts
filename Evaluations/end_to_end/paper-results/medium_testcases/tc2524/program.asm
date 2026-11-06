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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
or rbx, 87 
cmc  
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
nop bx 
adc eax, -167195819 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dil, -55 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
cmc  
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
cmovnb ax, bx 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
movsx ax, dl 
imul ebx, edx, 96 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts rsi, 153 
imul esi, esi, -60 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 179 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
xor di, 89 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
movzx dx, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
not al 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 8 
cmovnz rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
sbb rsi, rsi 
btc bx, ax 
sbb al, -27 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
adc dx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmp edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -112 
add al, -31 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
sbb ax, -58 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
