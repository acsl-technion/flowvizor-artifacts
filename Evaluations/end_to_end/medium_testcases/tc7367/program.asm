.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
add sil, -74 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cmovno rbx, rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 36 
sbb eax, -778749167 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
btr rdi, rdi 
add sil, -11 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, dl 
btr rdi, rdi 
add dil, -58 # instrumentation
cmovns esi, edx 
bswap esi 
setp bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
cmovbe rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 39 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmovnbe cx, bx 
xchg rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
