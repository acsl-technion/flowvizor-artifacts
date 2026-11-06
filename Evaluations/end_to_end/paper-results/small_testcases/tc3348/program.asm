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
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
neg bl 
sbb edi, eax 
add rdx, rsi 
add di, -27 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
test eax, -1109089741 
xor eax, 52 
movsx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rsi 
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 14 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
setnb bl 
imul cx 
jmp .bb_0.1 
.bb_0.1:
or dl, 42 
test rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 22 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 80 
bswap esi 
and rax, -56181358 
setnb dil 
movzx bx, cl 
mov rax, -2485084675917867861 
or rax, 787101039 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cmovno esi, ecx 
imul rdi, rbx, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
