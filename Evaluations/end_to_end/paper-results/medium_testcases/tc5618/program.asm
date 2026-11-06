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
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 7 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 54 
cwd  
lea rbx, qword ptr [rcx + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
mul dl 
mov bl, -100 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -54 
adc edx, ebx 
test rax, -151153221 
xor ax, cx 
cmp bx, di 
add bl, -38 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
movzx rcx, dx 
mov rsi, -339942722547886401 
sub rdi, 127 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
inc cl 
nop  
movsx rdi, dil 
mul sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
movzx edi, cl 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rbx 
inc bl 
mov bl, 120 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 151 
btc si, dx 
xchg rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 72 
test sil, 5 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
sets dl 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
