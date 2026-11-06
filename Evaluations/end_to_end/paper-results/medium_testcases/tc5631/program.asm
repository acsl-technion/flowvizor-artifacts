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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 45 # instrumentation
sbb cl, 99 
nop rbx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -95 
movzx ebx, al 
mul cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 56 
stc  
imul dl 
sbb dx, bx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -69 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 200 
btr rbx, rdx 
sbb dil, 40 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
imul si, si 
btr edx, 48 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -30 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
sub eax, -643833554 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -31 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 139998248 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mul edi 
add sil, -45 # instrumentation
cmovp edx, edi 
movsx edx, al 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
sbb edi, -128 
xor al, al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cmp ax, 29455 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
add rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
imul rcx, rdi, -7 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
