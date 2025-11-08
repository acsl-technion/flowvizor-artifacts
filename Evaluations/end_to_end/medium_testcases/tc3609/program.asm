.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
movsx cx, bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -67 # instrumentation
setnl al 
and rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
seto al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, -22 
cmovnp ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdx, rax 
cmp al, -105 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
sbb ecx, edx 
inc rbx 
test di, dx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
