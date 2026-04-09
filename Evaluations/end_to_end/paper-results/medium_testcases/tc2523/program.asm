.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 126 
xor al, 15 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 22027 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 39 # instrumentation
mov edx, -49000586 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dl, -57 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
sbb edx, ebx 
bt rcx, rdx 
or rax, -342251213 
jmp .bb_0.3 
.bb_0.3:
btr rcx, 158 
add dil, -103 # instrumentation
setno al 
movsx rax, dl 
sbb esi, -1 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, 11 
mov rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 75 
add edi, -82 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
and rbx, -118 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
