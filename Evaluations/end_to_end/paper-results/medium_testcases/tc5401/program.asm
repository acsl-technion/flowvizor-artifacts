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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -122 
adc al, 125 
xor ax, -1346 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 62 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -37 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
cmovnb rdi, rsi 
sbb sil, dl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
movsx edx, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -89 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
btr dx, 130 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 491019480 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 91 
cmovnbe rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -6 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ecx 
add dil, 87 # instrumentation
cmovle ecx, edi 
setp cl 
sub rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 9 
setnp sil 
or rbx, -7 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
imul esi, ebx 
nop dx 
adc rcx, -111 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -48 # instrumentation
sbb rbx, 61 
add al, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 105 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
sub al, 92 
cmovns rax, rcx 
cmovl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
