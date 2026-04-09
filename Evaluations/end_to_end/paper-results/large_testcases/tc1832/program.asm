.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, eax 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cdq  
imul edx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
or dl, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -1 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
cmovbe ebx, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
add al, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx si, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
sbb ax, 24949 
setl sil 
adc cx, 78 
xchg cl, dil 
cmovno rax, rcx 
cld  
cmp dil, dl 
test eax, -231449351 
sub rsi, 97 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
cmovnl edx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -78 
sbb ax, -1869 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
sub esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
