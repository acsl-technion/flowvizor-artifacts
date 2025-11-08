.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 132 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 22736 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bx, -6 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 48 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and dl, bl 
sub ax, -10619 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
add dil, -98 # instrumentation
setno al 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
