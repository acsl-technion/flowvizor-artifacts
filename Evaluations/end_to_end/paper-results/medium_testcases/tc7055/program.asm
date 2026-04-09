.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
inc rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and ax, 1974 
test rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
inc dil 
cmovs bx, cx 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 77 # instrumentation
inc dl 
mov rax, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 49 
adc dil, 114 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
btc rsi, 229 
bts dx, 227 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
test eax, -43632538 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
