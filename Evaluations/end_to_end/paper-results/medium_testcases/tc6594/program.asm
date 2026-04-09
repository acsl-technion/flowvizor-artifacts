.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 46 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 26 # instrumentation
cmovns rdi, rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 71 # instrumentation
cmovle ecx, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
lea bx, qword ptr [rdi] 
and al, 41 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor dl, 41 
cmovns esi, edx 
or rdi, rax 
cwd  
jmp .bb_0.3 
.bb_0.3:
not esi 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cmovb esi, eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add si, si 
movsx bx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
