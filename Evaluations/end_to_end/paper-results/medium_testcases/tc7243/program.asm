.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovnb dx, si 
movzx si, dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -64 
add eax, -84 
lahf  
cmp ebx, ecx 
and ax, -27752 
add sil, -60 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
cmovnle di, si 
sub rax, 104 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 1510507216 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
lea bx, qword ptr [rbx] 
btr edx, 59 
sbb bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 104 
or eax, 504367202 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 # instrumentation
seto bl 
movsx ebx, ax 
seto al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
