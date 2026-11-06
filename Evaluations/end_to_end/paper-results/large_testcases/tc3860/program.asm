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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 95 
sbb esi, esi 
cmp ebx, 98 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 157 
imul ax, dx, 22 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
test edx, -136799953 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
setns al 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdx 
test dl, -61 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
or di, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 186 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
or al, -51 
stc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -96 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
movzx rcx, bl 
xor sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 31 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
adc rbx, -118 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
cmovnbe edi, edx 
setb cl 
neg dl 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 9 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
setnle cl 
imul eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
cmovs eax, ebx 
mov rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
mov bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
test ax, si 
btc esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 99 
nop  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
or eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
