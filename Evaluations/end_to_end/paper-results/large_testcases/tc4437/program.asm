.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
adc sil, bl 
adc eax, -1508254254 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 12 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
btc ebx, edx 
or dl, cl 
seto al 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 58 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, -40 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 83 # instrumentation
setz bl 
cmovns rbx, rdx 
cmovno rbx, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
setnle bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovns ax, dx 
adc al, 76 
movzx ebx, dl 
cmovl edx, edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -62 # instrumentation
setno cl 
mul ax 
setno dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -18 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
movzx si, bl 
add sil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
