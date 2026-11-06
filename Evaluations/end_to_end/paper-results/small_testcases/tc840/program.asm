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
add dil, -81 # instrumentation
cmovnbe di, di 
and ecx, -31 
dec bx 
mul esi 
cmp cx, ax 
bswap edx 
and rbx, 72 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
imul dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul ebx 
and ax, 29931 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
test eax, 1928506342 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
cmovs rax, rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -105 # instrumentation
adc ax, 2156 
mov ax, 28370 
cwd  
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
test ebx, 1422060013 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dl, 1 # instrumentation
add sil, 106 # instrumentation
cmovnp rcx, rdi 
and al, 69 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
lea rcx, qword ptr [rdi + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
cmovb edx, eax 
movsx rax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
