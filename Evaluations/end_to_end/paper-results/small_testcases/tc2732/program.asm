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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
bts rdx, 233 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -5 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
mov edi, 1961055235 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
bts rcx, 43 
mul al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
or si, 73 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1852 
add cx, -52 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -118 # instrumentation
sbb eax, 1000824778 
bts edi, 36 
add dil, -22 # instrumentation
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 62 
cmovns ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 29 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -29 
not si 
nop  
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 41 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
