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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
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
add sil, 17 # instrumentation
adc bx, cx 
imul esi, esi, 4 
add dil, -60 # instrumentation
cmovp eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
xor sil, -119 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 80 
add sil, 26 # instrumentation
cmovle si, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 92 # instrumentation
bswap rdi 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -11 # instrumentation
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
bt bx, 253 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -61 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 64 # instrumentation
sbb eax, 1081478946 
add dil, -5 # instrumentation
lahf  
test cx, ax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 48 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
or bx, si 
cbw  
neg edx 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 72 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 68 
inc al 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
adc bx, -61 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 96 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 65 
movsx ax, dl 
not rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -38 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
and eax, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
