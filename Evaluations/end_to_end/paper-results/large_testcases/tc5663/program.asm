.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -95 
sbb rax, 81 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 102 # instrumentation
not dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -3 # instrumentation
cmovnl eax, eax 
and edi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add al, -37 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add sil, -59 # instrumentation
cmovnle edi, eax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 94 # instrumentation
adc dil, -57 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 118 
movzx rsi, si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
sbb eax, -1365191150 
inc rax 
setb dil 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -34 # instrumentation
sbb eax, 786138815 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -45 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -37 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 28 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
xor rax, -1606892181 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
xor ax, bx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dil, dil 
seto cl 
adc edx, esi 
cmovl esi, ecx 
or eax, -1154409752 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 151 
add sil, -84 # instrumentation
cmovno eax, ebx 
xchg si, ax 
bt ebx, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
