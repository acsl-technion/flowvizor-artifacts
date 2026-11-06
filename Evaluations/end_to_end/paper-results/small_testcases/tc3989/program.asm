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
mul dil 
inc rdi 
inc ax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 82 
xor ax, 27798 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -98 
imul rdx 
nop di 
and eax, -993387614 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
mov si, bx 
and rdx, 0b1111111111111 # instrumentation
sahf  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
cwd  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
nop rax 
cmovs si, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ebx 
or si, dx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rsi 
add dil, 126 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
cmovns bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
movsx edx, dil 
add bl, bl 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
