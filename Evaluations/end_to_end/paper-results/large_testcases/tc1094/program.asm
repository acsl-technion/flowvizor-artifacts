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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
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
std  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -33 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
xor di, ax 
cmovno esi, ecx 
cld  
setz cl 
movzx eax, bl 
cmovnbe rbx, rax 
cmovno cx, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
cmovnz rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
setns al 
mul rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -92 # instrumentation
mov eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -32482 
mov si, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
or rdi, rcx 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
sub dl, dl 
setbe dl 
cmovnp di, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
add sil, -45 # instrumentation
cmovbe ebx, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -119 # instrumentation
sbb di, -70 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 520486201 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add dil, -39 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
cmp dx, cx 
imul rdx, rcx, -100 
xchg eax, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -10 # instrumentation
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edx 
stc  
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
sub sil, 22 
setns dl 
and al, 5 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
bswap rax 
setz al 
imul ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
cmovz edi, eax 
cmp ax, -3 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
cwde  
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
btr dx, ax 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
bt dx, si 
imul eax, esi, 54 
sbb al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
