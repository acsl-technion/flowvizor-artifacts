.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 146 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
xor esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
movzx ecx, bx 
cmovno di, di 
setnl sil 
movsx edx, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -92 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
cmp cx, -66 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 180 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
nop rbx 
cmovnb di, di 
or rax, 183976058 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 28 # instrumentation
adc di, dx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
btr dx, bx 
dec edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 122 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 60 # instrumentation
cmovl eax, esi 
bswap ecx 
cmovnp rdi, rsi 
cmovp bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
bts eax, ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -78 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 127 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
