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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 58 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rcx 
sub al, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
not rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 115 
add rax, 445324647 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul dil 
adc eax, -814473647 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
add cl, -23 
sbb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
imul ax, di 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -60 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rax 
test eax, 923911464 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovnz si, dx 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
xchg rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -103 
or ax, dx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
cmovno edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
cmovnb ax, si 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -121 
setle dl 
jmp .bb_0.6 
.bb_0.6:
add sil, 33 # instrumentation
cmovs rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 118 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
bts bx, bx 
xor ecx, -103 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and di, 99 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
