.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 113 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 43 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -67 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 91 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
bts si, 127 
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovs rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 57 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
cmovle cx, di 
test eax, 2090597760 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
sbb dil, -36 
dec eax 
test al, 76 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
adc cx, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
