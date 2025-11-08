.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
sub al, 47 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -8 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 13 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
neg ebx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ecx, -99 
cmovnl rbx, rcx 
mov rcx, -729653852432177863 
test eax, -966657054 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, -110 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 40 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
cmovle esi, edx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
adc dil, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
