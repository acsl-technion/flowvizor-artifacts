.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 118 
setns dl 
sub ax, -16290 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, 78 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
or bl, -33 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
cmovno si, si 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 94 # instrumentation
movzx ax, dl 
sbb rsi, 42 
cmovnb esi, edx 
mov al, al 
neg ecx 
cmovb rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
test al, 122 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -16 
inc al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 38 
add ax, 78 
cmovnp rbx, rcx 
and ax, 12945 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
setnl dl 
and rax, 1938095298 
clc  
cmovnl dx, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bt rcx, 64 
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
