.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
stc  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -122 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -90 # instrumentation
sbb rdx, rsi 
movsx rax, dx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
or sil, -73 
imul bx, ax 
add sil, 97 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb rax, 73 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 70 
sub bl, bl 
adc rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
setl sil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 1 
imul al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp di, ax 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
