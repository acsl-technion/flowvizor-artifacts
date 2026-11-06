.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
bswap rcx 
test esi, -365257604 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 75 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 53 
adc al, -79 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 22027 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
mov edx, -49000586 
bt ebx, 106 
add dil, -28 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
btr rcx, 158 
add sil, -112 # instrumentation
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
