.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 11 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, 99 # instrumentation
std  
cmovns rdx, rax 
movzx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -62 # instrumentation
adc ax, -20 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -36 
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 199 
add sil, 97 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 61 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
sbb dl, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 5 # instrumentation
cmovl rbx, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
btc si, 19 
cld  
bts rsi, 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
