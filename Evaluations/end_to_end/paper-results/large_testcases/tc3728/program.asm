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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
add dil, -61 # instrumentation
cmovnp esi, edx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
cmovbe bx, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
adc ax, -12955 
add eax, -1422233715 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 91 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 115 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 26 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
setnl al 
sets dil 
sbb rsi, 87 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
std  
neg cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
adc esi, -118 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1290854254 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -99 
or rax, 59255371 
sub dil, 102 
btc rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
sbb esi, 104 
test rsi, 30286591 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
xor ax, 5940 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -88 # instrumentation
cmovz esi, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add dil, -120 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
cmp di, 6 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -32 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -4715 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -12 
stc  
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
setnl cl 
bt rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
imul si, si, 121 
add dil, 100 # instrumentation
cmovp di, si 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
xor esi, edx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
