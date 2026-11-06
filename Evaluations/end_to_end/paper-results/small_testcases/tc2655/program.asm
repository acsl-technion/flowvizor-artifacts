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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
add dil, -44 # instrumentation
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
mul al 
xor cx, -16 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 112 
setnbe al 
setnbe al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rax, 643532176 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -23 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 37 
jmp .bb_0.2 
.bb_0.2:
add dil, -99 # instrumentation
setnle dil 
setnb bl 
cmovnz di, di 
cmovno cx, ax 
or edi, -49 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
dec dil 
xor edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 83 
jmp .bb_0.3 
.bb_0.3:
add dil, -3 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -8 
xor sil, 109 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
setns cl 
xchg edx, eax 
sbb rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
