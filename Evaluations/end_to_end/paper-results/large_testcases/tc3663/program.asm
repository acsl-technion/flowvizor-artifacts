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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
adc cl, cl 
setnl sil 
cmovz rdx, rbx 
add sil, 49 # instrumentation
sbb al, 19 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
cmovno rdx, rbx 
btc di, bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
adc ax, -19809 
adc ax, 20947 
setnp al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
cmovb rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
inc di 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
cmovno si, dx 
and dx, -111 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
cmovle rsi, rbx 
setnb dil 
or rax, -21503 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
add sil, -52 # instrumentation
setno bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 216 
add dil, -12 # instrumentation
cmovnbe rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
cmovnb eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 123 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1121580838 
imul rsi, rax, 29 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
mov rbx, 8258886361322744701 
sub sil, 32 
and rcx, 0b1111111111111 # instrumentation
or dil, 5 
cmovl si, bx 
cmovle eax, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
test cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -24 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
add ebx, 64 
and sil, -105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
mov edx, -84224463 
or rdx, -53 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -53 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
