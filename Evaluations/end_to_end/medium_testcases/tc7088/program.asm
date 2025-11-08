.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, dl 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
or ax, -16191 
test rax, -190523643 
adc ebx, ecx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 32 
dec rax 
test dl, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
imul ax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -121 # instrumentation
setz sil 
cmovno edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
imul rcx, rdi 
test rax, -1761231178 
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
inc rcx 
imul ax, si, 64 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
