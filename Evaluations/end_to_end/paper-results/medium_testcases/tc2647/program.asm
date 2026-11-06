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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
btc rsi, rdi 
inc cl 
lea ecx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
xor si, 100 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovp ebx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
btr bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 174 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
xchg si, ax 
cmp dl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovle esi, esi 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
or rsi, -72 
dec dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
jmp .bb_0.2 
.bb_0.2:
cbw  
btr ecx, 62 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
cmp rdx, -61 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 98 
bts eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add dil, -16 # instrumentation
cmovp rcx, rdx 
neg rbx 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
setz sil 
cld  
cmovp di, di 
or ax, -610 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
sub ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
