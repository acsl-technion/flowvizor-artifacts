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
sub rbx, -84 
sub rdi, -70 
and rbx, 13 
imul cl 
add sil, -112 # instrumentation
setz bl 
cmovnb rcx, rcx 
bt rdx, 147 
setnbe al 
sbb rdi, -5 
std  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and ebx, ebx 
or sil, -67 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 21 # instrumentation
setnb dil 
sbb bx, 59 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -40 
and rax, -1858635723 
adc bx, 94 
cmp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
lea rax, qword ptr [rdi + rcx + 43668] 
or ax, 11258 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
add sil, 34 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
xchg rsi, rax 
adc di, ax 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
