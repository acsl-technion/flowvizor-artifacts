.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
seto al 
bts rsi, rdx 
add dil, 46 # instrumentation
setnle al 
btr esi, 178 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
setb dil 
cmovnb rdi, rax 
not bl 
sub cl, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 112 
and eax, 122 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc cx 
cdq  
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8207 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 41 # instrumentation
sets cl 
bt rax, rdi 
nop  
mov cl, -43 
setbe cl 
adc eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
test dx, bx 
xor sil, 54 
dec sil 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
setz dl 
sbb al, bl 
test bl, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
