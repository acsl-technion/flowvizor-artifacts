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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
bt ebx, ecx 
add sil, -51 # instrumentation
xchg ecx, eax 
setno bl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
xor rdx, rdi 
inc al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 181 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -34 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 70 
xor rax, 6106790 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
lea rdi, qword ptr [rdi] 
cmovns edi, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -189839294 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movsx ax, dil 
xor dx, ax 
cmovl rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
cmp si, si 
and dil, 106 
add rcx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -13 # instrumentation
cmovnbe esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
adc sil, -125 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add dil, 5 # instrumentation
cmovb dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -69 # instrumentation
cmovbe di, cx 
cmovnb di, cx 
and edx, esi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
xor ax, 14 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
nop rsi 
add dil, -38 
or sil, -22 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
not dl 
cmovp edx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add al, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -83 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
