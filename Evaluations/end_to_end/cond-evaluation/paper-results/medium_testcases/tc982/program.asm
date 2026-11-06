.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
adc ebx, ebx 
cmovp bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and ax, 59 
setz al 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
setns cl 
setle dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add dil, -71 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec eax 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
xchg rdi, rax 
or al, 125 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -122 # instrumentation
adc di, 14 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
add esi, 45 
std  
mul dl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
add dil, -42 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, 996440209 
test esi, 1227968830 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
