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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add dil, 95 # instrumentation
cmovb esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmovnbe di, dx 
lea rax, qword ptr [rdi + rdi] 
adc eax, -107 
cmovnp ax, ax 
imul rcx, rbx, -69 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test eax, -1923225670 
movsx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
and ax, -270 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
test rax, -1327137749 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 222 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -111 
xor eax, -462206852 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -82 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
and al, -13 
and ax, -15524 
add si, 48 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -85 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 32 # instrumentation
cmovbe rcx, rdx 
lahf  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 4 
mov rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
adc eax, -282282411 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
cmovns si, cx 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -69 
and rsi, 0b1111111111111 # instrumentation
and eax, -1854713078 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
xor bx, 6 
add dx, 31 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -63 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -96 # instrumentation
setnbe dil 
setle al 
cmp ax, 1527 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
sbb al, 123 
xor ebx, ebx 
adc edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, -72 # instrumentation
movzx ax, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
not rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 94 
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
movzx edx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
