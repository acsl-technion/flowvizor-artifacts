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
imul ax, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -64 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
mul bx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 26 
cmovns ax, si 
sbb bx, -17 
cmovle ebx, eax 
btr cx, 86 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
btr dx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test eax, 2093288724 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -42 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
setno dl 
cmp sil, 127 
imul cx, dx, -74 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
movsx dx, bl 
cmovno ax, di 
setl dil 
imul rax, rbx, -29 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 237 
adc dil, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
