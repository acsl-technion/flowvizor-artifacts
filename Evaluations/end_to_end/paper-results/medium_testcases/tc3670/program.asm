.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
add rax, -488854069 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 68 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdi, -75 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 60 
xor al, -50 
or dl, dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rax, 34 
add dil, -48 # instrumentation
cld  
setnb cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
sub cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 50 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and ax, 6825 
adc ax, 2147 
test eax, 1607811979 
sub dil, 117 
and cl, al 
cmovno ebx, esi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 44 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
