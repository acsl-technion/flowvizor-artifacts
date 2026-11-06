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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
sub sil, 86 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 72 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -98 
cmovl esi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
test dx, -6443 
mov ebx, ecx 
add ax, 17 
sbb rdx, 117 
inc si 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
not rcx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
cmovb dx, di 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
sbb ax, -29576 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 17 
nop edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 76 
test sil, -86 
add ax, -14 
movsx esi, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rbx] 
seto bl 
movsx dx, dil 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 156 
add sil, -59 # instrumentation
cmovnl rbx, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 52 # instrumentation
cmovp esi, ecx 
adc dil, 2 
btc ebx, 230 
add sil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
lea rdx, qword ptr [rdx + rbx] 
cwd  
btc rcx, 177 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
btr rcx, 202 
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
nop rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
cmovno eax, eax 
bt di, 129 
or dil, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
