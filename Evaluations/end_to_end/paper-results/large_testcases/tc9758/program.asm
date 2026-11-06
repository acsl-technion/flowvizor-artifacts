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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and bx, ax 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -38 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -14 # instrumentation
adc al, -61 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
mov rdi, 7249997654354501098 
mul cx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 22 
xor al, -111 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 110 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
cmovb ax, dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -24 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
btr bx, 151 
add sil, -92 # instrumentation
cmovnle rbx, rax 
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
sbb dil, -45 
cld  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -22 
neg rcx 
sub di, dx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -85 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and edx, -33 
sets cl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
xor al, 45 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
setnb al 
cmovnle esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
adc esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -11 # instrumentation
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
test dx, ax 
cmovnbe di, bx 
btc rcx, 35 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
xor cl, dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, dil 
setl sil 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
cmovz rdx, rax 
and edi, ecx 
sub dil, sil 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
imul eax, esi 
sbb rax, 969184748 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
