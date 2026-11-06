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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and al, -92 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
inc sil 
cmovns dx, si 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
movzx rcx, al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 57 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -100 
test al, cl 
or al, 22 
xor ebx, eax 
cmovo rcx, rax 
sbb di, 78 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -31 
and rdi, rbx 
xor edi, 83 
xor di, -82 
imul cx, dx 
test esi, 124408531 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
cmovl rcx, rdi 
sbb ecx, esi 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
setz al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 309041227 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
mul al 
add dil, -81 # instrumentation
sets dl 
cmovz rsi, rcx 
movsx rsi, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, -44 # instrumentation
cmovo cx, di 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -103 
and rsi, 0b1111111111111 # instrumentation
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -116 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
movsx rbx, dx 
inc rbx 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 126 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 87 
setnz cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 95 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sbb sil, -113 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rbx] 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
