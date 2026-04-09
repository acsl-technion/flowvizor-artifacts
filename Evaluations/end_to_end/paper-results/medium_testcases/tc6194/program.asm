.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
setnb dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
sbb al, dl 
sub bx, -65 
test ax, 1389 
jmp .bb_0.2 
.bb_0.2:
add dil, -97 # instrumentation
seto al 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
cmovs si, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add dil, -42 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
xor edx, eax 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 48 
lea edi, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 17 
cmp rax, -1960287719 
cmovnp edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
