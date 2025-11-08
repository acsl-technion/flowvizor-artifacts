.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
movsx bx, cl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
dec esi 
imul rdi 
add sil, 41 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx ax, al 
imul ax 
cmovnb edi, esi 
inc al 
cmovno rbx, rsi 
sbb dil, 105 
adc al, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 127 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -51 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmovo rdi, rcx 
setnbe bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
test dl, 56 
or eax, 1603666596 
cmovs rdi, rdx 
lea rcx, qword ptr [rcx +rcx +5218] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
