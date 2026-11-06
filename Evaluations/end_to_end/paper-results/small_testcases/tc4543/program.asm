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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
or cx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], sil 
btr rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
sbb si, 33 
test edx, ebx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -103 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
test al, al 
movzx cx, sil 
mov sil, -51 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
xor sil, -97 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
mul bx 
inc ax 
cmp eax, 118 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
cmovnl esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
xor ecx, esi 
cmovo di, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dil 
setns dl 
imul dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 67 # instrumentation
setl al 
lahf  
cmovnb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
