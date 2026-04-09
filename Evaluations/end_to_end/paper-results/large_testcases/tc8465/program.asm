.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 84 
setnbe bl 
cmp ax, -846 
cmp bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
btr bx, dx 
add dil, 52 # instrumentation
cmovno dx, di 
bt bx, di 
add dil, 34 # instrumentation
cmovs ecx, edx 
adc eax, eax 
movzx rax, bx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -118 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -38 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 48 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 803949091 
sbb rbx, rax 
cmovnb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 157 
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rdx, rcx 
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, -47 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edi 
mul esi 
add sil, -116 # instrumentation
movzx rdi, dx 
setle bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 108 
add al, -23 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -22 
sets bl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
