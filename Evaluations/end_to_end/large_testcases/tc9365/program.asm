.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
sub dil, 92 
bts edx, 238 
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnp esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
cmovo ecx, eax 
setnz dl 
xchg bl, bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -65 # instrumentation
cwde  
cmovnb esi, ebx 
lea edx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 47 
test bx, -901 
cmovnz si, dx 
setnbe cl 
add bx, -100 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
cmovnz rdi, rax 
dec cx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovle rax, rax 
not ebx 
setnbe bl 
dec dl 
setnb dl 
sbb ebx, ecx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
adc ax, 24890 
bt edx, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -120 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovnbe rsi, rcx 
or rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
