.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
cmovnle rdx, rdx 
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 46 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dil 
neg bl 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
cmovz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
add dl, -48 
adc ecx, esi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rbx, rax 
mul dl 
add dil, -42 # instrumentation
cmovs esi, ecx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
xor al, -79 
cmovs edx, esi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -60 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 61 
setl cl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
cmovp si, ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
xor cl, bl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 25 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
and dl, 66 
test eax, ecx 
bt rdx, 207 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -26 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
