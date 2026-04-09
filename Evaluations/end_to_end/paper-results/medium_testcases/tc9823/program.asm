.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
adc rax, rbx 
sub sil, -20 
nop  
sbb eax, 1592075420 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
sub rcx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 118 # instrumentation
setnle al 
bts ax, 224 
add dil, -85 # instrumentation
cmovp rsi, rsi 
sbb ebx, ecx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -54 
setbe dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -11271 
sub eax, -419639364 
setb al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 6 # instrumentation
setnle cl 
setbe sil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
