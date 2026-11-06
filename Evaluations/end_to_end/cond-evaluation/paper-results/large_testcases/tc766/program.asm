.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
adc rbx, 47 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
cwde  
movzx ecx, ax 
jmp .bb_0.1 
.bb_0.1:
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmp ebx, edi 
imul ax 
seto cl 
xor edx, eax 
cmovbe rbx, rbx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovbe si, bx 
imul rax, rdi 
or si, di 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
or dl, 1 # instrumentation
add sil, -62 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
sbb cl, al 
setnp dl 
cmovno edx, edi 
xchg rdx, rdx 
mul rdi 
add ax, 10798 
mul bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 94 # instrumentation
movzx ax, bl 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
adc bx, di 
movsx esi, sil 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
