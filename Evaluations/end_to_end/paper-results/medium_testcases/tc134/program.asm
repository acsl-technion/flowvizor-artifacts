.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ebx 
sahf  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -9 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
mov rax, 4369008346224686998 
movsx edi, al 
cmovns dx, dx 
sets dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
cmovl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
or dx, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
mul bl 
sub bl, -37 
sub ax, -4249 
test rdi, -1309863574 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -57 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
cmovnb dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
