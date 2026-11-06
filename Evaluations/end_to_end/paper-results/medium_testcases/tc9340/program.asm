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
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and al, dl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 66 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts edi, 245 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rsi] 
xchg bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
or dl, dil 
sbb esi, edi 
imul eax, eax, 41 
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -112 
or dl, -4 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -36 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 87 # instrumentation
bswap rdx 
cmovbe rdi, rbx 
and esi, 107 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
cmovns esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
sbb cl, 109 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -111 # instrumentation
setnl dil 
sahf  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 16313 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -21 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
sub dl, al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
