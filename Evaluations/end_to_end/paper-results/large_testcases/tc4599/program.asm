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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 111 # instrumentation
cmovo si, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
setnb dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
sbb bl, dil 
cmovb rdx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 8 
sub sil, -99 
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
mov si, 4304 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -42 # instrumentation
cmovnz bx, bx 
setnb dl 
cmovz dx, bx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
cmovnp ebx, ecx 
test ecx, -486843324 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -100 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and ebx, -109 
cmovnb eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
cmp al, -28 
adc cx, -125 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
or ecx, 73 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
xchg ax, ax 
xor eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -26 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -16 
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 92 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 55 
xor edi, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 54 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 105 # instrumentation
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 109 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -8 
nop  
bts cx, di 
cmc  
btc rdx, 54 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
