.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
sub ax, -17900 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 55 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and esi, -19 
xchg ebx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
movsx rdi, dil 
mov rcx, -4713340111682753258 
cld  
add edx, -13 
and sil, -74 
setnz dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 61 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
sbb sil, 70 
mov ebx, esi 
and dil, sil 
btc edi, edi 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
cmovno cx, si 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 119 
imul cl 
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
adc sil, -15 
bt edx, edx 
add dil, 46 # instrumentation
setnle al 
jmp .bb_0.5 
.bb_0.5:
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
cmovz rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
movsx rax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
