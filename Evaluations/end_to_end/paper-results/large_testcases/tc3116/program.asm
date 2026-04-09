.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 59 
add sil, -67 # instrumentation
seto cl 
setnp bl 
and edx, edi 
xor rbx, 80 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 118 # instrumentation
sbb ecx, edi 
cmovbe bx, di 
sbb ebx, 30 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 51 
setnle al 
setnp al 
test edi, ebx 
cmovs edx, ebx 
adc rsi, rbx 
setns cl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, 17252 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
cmovnle rdi, rsi 
sbb ax, dx 
cmovp rcx, rdx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 118 # instrumentation
setz bl 
lea esi, qword ptr [rdi] 
imul si, di, -109 
bts edx, edx 
add dil, -115 # instrumentation
cmovs ax, si 
jmp .bb_0.5 
.bb_0.5:
add dil, -111 # instrumentation
setnbe dl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -109 
stc  
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 246 
imul edx, edx 
add sil, -16 # instrumentation
cmovnz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
