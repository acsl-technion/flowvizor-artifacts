.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
movsx ebx, al 
cmovno rdx, rbx 
neg rcx 
cwde  
sbb dx, -5 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -15 # instrumentation
cmovnl dx, si 
and dil, 118 
and rdx, -3 
add dil, 105 # instrumentation
lahf  
sub rax, 784763353 
bt rdx, 236 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 102 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add sil, -77 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dx, di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
bt rcx, rsi 
adc sil, 44 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
jmp .bb_0.5 
.bb_0.5:
neg sil 
imul di, dx, 103 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
