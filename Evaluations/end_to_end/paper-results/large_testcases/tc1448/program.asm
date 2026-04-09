.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
sub rdi, rsi 
not bl 
xchg rax, rdi 
xor ax, -8633 
adc dl, 25 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rbx +rbx] 
adc eax, -1152049813 
bts rdi, 131 
or eax, 310474098 
jmp .bb_0.2 
.bb_0.2:
add sil, -24 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 136 
add dl, al 
cmp ax, 22699 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
bts rax, 138 
xor eax, -1846087690 
or cl, bl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, -117 # instrumentation
cmovle di, dx 
sbb rax, -400438416 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, ebx 
sbb rdi, -51 
imul bx 
adc dil, -127 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
dec bx 
sbb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
