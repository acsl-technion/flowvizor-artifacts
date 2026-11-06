.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
setl dil 
movsx rax, dl 
xor dil, -20 
cmovnbe rsi, rsi 
not rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -14051 
cmovnbe esi, edx 
cmovbe rdi, rsi 
neg eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
setle bl 
jmp .bb_0.2 
.bb_0.2:
and rax, -1999456887 
bt ebx, 166 
add sil, -45 # instrumentation
setnp bl 
inc rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -52 
btr cx, di 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -5 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
adc rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 0 
adc eax, 588669951 
lahf  
sub ax, -4223 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
