.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -103 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -70 # instrumentation
sets bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -73 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and cl, 118 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
cmovnbe si, bx 
and di, -38 
jmp .bb_0.2 
.bb_0.2:
sub cx, ax 
sbb eax, 31 
neg cl 
setle dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 84 # instrumentation
cmovnp eax, edi 
add cx, bx 
test cx, dx 
mov dx, dx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
adc eax, 46344340 
adc rax, rcx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
neg rdi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -8211 
cmovno eax, eax 
xor eax, eax 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx ecx, dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 60 # instrumentation
cmovnz di, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
