.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 121 
xchg bx, ax 
jmp .bb_0.1 
.bb_0.1:
or bl, bl 
and eax, ebx 
sbb eax, 87 
and rdi, -26 
add rsi, -42 
setb cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bts rdi, rax 
add dil, -45 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
cmovnp edx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 125 
cmp rax, -1591985059 
test rcx, -950859916 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
sbb bl, al 
xor rax, 1123598282 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 22 
adc si, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
sub dl, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
