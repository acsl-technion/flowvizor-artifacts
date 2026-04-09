.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
mul bl 
sub sil, dl 
cmovnbe ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
or rax, 24 
not dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub dil, -98 
movzx si, dl 
cmc  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -113 # instrumentation
setnz cl 
setns dl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -41 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul si, ax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
add dil, -46 # instrumentation
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 160 
add dil, -38 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
bswap rdi 
movzx edx, si 
setz dl 
lea esi, qword ptr [rcx +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 126 # instrumentation
adc eax, 1383523265 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add sil, 22 # instrumentation
cmovo rbx, rsi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 90 
bts ax, cx 
add dil, -121 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -115 # instrumentation
xchg rbx, rax 
seto al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -112 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
