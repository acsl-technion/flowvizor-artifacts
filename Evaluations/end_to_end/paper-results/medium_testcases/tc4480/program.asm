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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -99 
movzx edi, sil 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -19 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], bx 
cmovbe eax, ebx 
sbb sil, -19 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or edi, 1 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
xor al, 117 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
cmp dl, dil 
sub ebx, edi 
sbb rax, 89 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
mov dl, 13 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
test eax, ebx 
imul ebx, ecx, 62 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -97 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 48 
test al, -48 
adc ax, si 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or rax, 2115826332 
xor ax, dx 
setp dl 
setnbe dl 
nop  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 116 # instrumentation
setns al 
cmovp di, dx 
cmovnbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 12 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
