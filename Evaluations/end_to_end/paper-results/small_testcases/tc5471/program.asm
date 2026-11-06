.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
imul bl 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 51 
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
cmovle edx, esi 
imul sil 
add dil, 87 # instrumentation
cmovp bx, di 
xor rax, 126 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, -8 
lahf  
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
sets sil 
cmovp edi, esi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and si, 22 
cmovp edx, eax 
test bl, al 
test esi, -1218738874 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
mul ax 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
cmovbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and eax, 23 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
