.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -20 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp bl, -51 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
neg cl 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, -122 # instrumentation
sbb rcx, rsi 
cmc  
adc ax, -27662 
or dx, 1 # instrumentation
add sil, 94 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi, edi, 77 
sbb edi, ebx 
bts rbx, rdx 
jmp .bb_0.4 
.bb_0.4:
stc  
add esi, 106 
test ax, 28715 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
sbb rax, -99331750 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
bt rsi, rdx 
imul ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
