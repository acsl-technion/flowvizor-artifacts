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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
dec al 
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add rax, 1402731306 
neg ebx 
not rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
cmovnbe edi, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
mov cl, -71 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
mov cl, dil 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and edx, eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 399971257 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add dil, -63 # instrumentation
seto dl 
cmovp rbx, rsi 
or ax, 19960 
and ax, 20223 
sub cx, dx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
movsx rdi, al 
cmp rdx, -62 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
inc dil 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
