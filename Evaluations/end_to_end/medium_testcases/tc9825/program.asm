.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
mov ax, -23985 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
btc rcx, 142 
cmovnz di, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 64 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 188 
add sil, -119 # instrumentation
cmovb rax, rbx 
cmovnz di, bx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
add al, dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
or ax, 30251 
setle al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
setnb dl 
sub al, -21 
sbb rdx, -20 
jmp .bb_0.4 
.bb_0.4:
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
xchg rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
