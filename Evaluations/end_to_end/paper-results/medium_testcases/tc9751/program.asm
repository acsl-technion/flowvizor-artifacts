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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -74 # instrumentation
adc cl, -101 
setno cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 126 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
setb al 
mul edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
dec rbx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 35 # instrumentation
adc sil, -120 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
cmovnbe si, di 
movzx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
neg bl 
cmovno rdi, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -20 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and edx, 18 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 82 # instrumentation
movsx rdx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
cmovnb ecx, eax 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 89 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
movzx edx, al 
bswap ecx 
imul bx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -26 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
