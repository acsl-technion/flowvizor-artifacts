.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 53 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
xchg dx, ax 
xor rax, -1390151660 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
sub edi, -36 
and bl, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
xor ax, 14070 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 48 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 16 
cmovs rbx, rsi 
xor rcx, 53 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 6 # instrumentation
movzx cx, sil 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add al, 73 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
adc rdx, 22 
adc dil, -12 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
cmovnp ax, bx 
dec edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
