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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
add dil, 16 # instrumentation
cmovnle ax, ax 
imul eax, esi, 4 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 37 
xor eax, esi 
cmovnl si, bx 
mul dil 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
adc dl, dil 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
nop di 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 88 
bswap ebx 
and cl, cl 
cmovz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
bt rbx, 100 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
setnbe bl 
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -84 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 122 # instrumentation
cmovno bx, bx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 42 
sub ecx, -61 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
sub ecx, -119 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
sbb dl, cl 
mul bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -12 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
test al, -15 
mov rbx, rdx 
nop eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
test dl, bl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
test eax, 1076115470 
cmovnb ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -109 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -120 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -97 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
add dl, sil 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
