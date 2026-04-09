.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
movzx rsi, dx 
cmovnbe rcx, rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 42 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
adc ax, 25161 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -110 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
adc ax, bx 
or eax, -1918776447 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
