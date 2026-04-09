.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, -17 
sub dil, -7 
cmovnb ebx, ebx 
cmovnz cx, bx 
movzx eax, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edx, eax 
sahf  
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -91 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
mov al, -127 
lahf  
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
neg rdx 
movsx rbx, bx 
btc ebx, esi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
sbb dl, sil 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
sub rbx, rdi 
and rdi, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
