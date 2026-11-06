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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, -1 # instrumentation
cmovl ebx, eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 8105 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
add dil, -112 # instrumentation
cmovnp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
movsx bx, bl 
cmovnl eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 206 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
bt esi, edi 
imul sil 
add dil, -51 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc di, si 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
movzx ecx, dil 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -56 # instrumentation
cmovb di, bx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 135 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 223 
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
adc dx, -23 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
bt ax, 9 
add dil, -47 # instrumentation
cmovnle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 44 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 72 
adc ax, 4489 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 123 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
or ax, -20403 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -51 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
or edi, -61 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
xor rax, 1447993370 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
sub rax, 21 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
or eax, 1652797274 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
neg ebx 
imul cx, si, 32 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rbx 
movzx rbx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
cmovp di, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 111 # instrumentation
cmovnl dx, di 
add sil, 96 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
cmp rax, 98 
cmovnl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
