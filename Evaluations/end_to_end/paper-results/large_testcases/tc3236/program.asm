.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
sub dl, al 
bts eax, edi 
neg rax 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
bts bx, si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 42 # instrumentation
nop  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -118 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
lahf  
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -126 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
cmovnz edi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -40 # instrumentation
sbb edx, eax 
imul rcx, rcx, -13 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
add rax, 481348293 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
cmovb ax, si 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 186 
add dil, -39 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
dec al 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add sil, 59 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 254 
btc rax, 157 
and dil, al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
