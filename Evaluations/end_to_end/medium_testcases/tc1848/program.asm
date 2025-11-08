.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -14 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
adc bl, -112 
cmovnbe edi, eax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
add dl, 112 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
imul rdx, rsi, -72 
dec cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
xchg dl, bl 
sub rax, 655151782 
cmovno cx, dx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
bswap eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 86 
xchg dx, si 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
add sil, 98 # instrumentation
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
