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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -17 
or ax, ax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
adc sil, 4 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -537059199 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
sub al, 15 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 112 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
setns sil 
adc rcx, -61 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp rcx, -25 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
test ax, 13761 
inc rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -127 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 177 
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -91 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 125 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1896880560 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
imul rdx 
adc ax, -26 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
sbb al, -24 
movzx rdi, si 
setle dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
