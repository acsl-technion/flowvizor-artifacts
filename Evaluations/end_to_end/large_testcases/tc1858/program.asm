.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
setns bl 
adc esi, -106 
setnb bl 
cmovnp rbx, rcx 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
add ebx, -119 
test ax, -14337 
xor rax, 204728303 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
sub al, -113 
cdq  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmovb rdx, rcx 
seto bl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 61 # instrumentation
sbb rax, rdx 
cmovbe si, si 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
mov rdi, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
or eax, -914399060 
sets cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -93 # instrumentation
bt bx, bx 
cmovbe edx, edi 
cmp bl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
cmovnz edx, edi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 52 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
add dx, -8 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
