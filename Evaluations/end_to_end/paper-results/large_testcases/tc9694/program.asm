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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 9 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -113 
imul ecx, ebx 
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
imul rdi, rcx, 52 
bt eax, 43 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
jmp .bb_0.1 
.bb_0.1:
mov al, 20 
xor sil, 37 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 89 
sub rax, 943285418 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
cmovz bx, ax 
jmp .bb_0.2 
.bb_0.2:
xor dil, 63 
xor eax, edx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
adc rdi, rbx 
setle al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
imul bl 
add sil, -104 # instrumentation
cmovp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bts rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -117 
not dx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
nop ax 
btr dx, 73 
bt edx, 227 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -123 # instrumentation
cmovns di, si 
add rdx, 112 
neg sil 
cmp dl, bl 
cmovnp rcx, rcx 
sub rax, -298034167 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
neg edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -7 # instrumentation
cmovo rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
sets dl 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
imul dx, di, 75 
or al, bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
setz al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
add sil, 70 # instrumentation
adc bl, -94 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
nop dx 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
