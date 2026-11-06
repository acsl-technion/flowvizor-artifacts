.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
cmp cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -86 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 31 
and dl, al 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
btc rcx, 194 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
bswap rdx 
cmovns rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, 65 # instrumentation
cmovbe rsi, rdi 
and dl, cl 
cmovo bx, si 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -90 
jmp .bb_0.2 
.bb_0.2:
test ax, -17829 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
cmovo rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 39 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
cmovnz rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
sub rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor al, 25 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
add edi, -89 
mov edx, 1584441172 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 93 
add eax, 558576709 
adc eax, -2039489835 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
