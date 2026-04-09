.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
inc dl 
or rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
or edx, ebx 
btc rsi, rcx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovo esi, edi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -103 
and dl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
dec dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -51 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
add sil, -123 # instrumentation
setno al 
bt bx, 246 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test si, -19756 
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
