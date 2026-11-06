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
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
sub dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
add dil, 105 # instrumentation
setnp dl 
or rax, 2078759437 
cmovno rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 55 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 100 
movsx ecx, di 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
test rax, 532940583 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
cmovz di, di 
imul dx, cx, 114 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
btr ebx, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -9 # instrumentation
cmovo rdx, rdx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
cmp dil, sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -75 # instrumentation
cmovns rcx, rdx 
cmp rsi, -38 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 115 
sets bl 
cmp cl, al 
setnp al 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
