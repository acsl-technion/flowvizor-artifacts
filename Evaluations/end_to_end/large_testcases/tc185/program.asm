.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -84 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
add cl, dl 
cdq  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, 4 # instrumentation
setz sil 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
sbb dil, -121 
btc esi, esi 
add dil, 91 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rdi, rdi 
or rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
bt rdi, 47 
add dil, -36 # instrumentation
cmovns edi, eax 
setz al 
sub dl, cl 
mov esi, edi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
movsx rax, di 
test ecx, edx 
cld  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -18 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
test al, al 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
btr edx, 62 
add dil, 37 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
adc sil, -21 
cmovb rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
sbb al, al 
imul rsi, rdx 
add sil, -45 # instrumentation
cmovns bx, bx 
add rax, -1221795187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
