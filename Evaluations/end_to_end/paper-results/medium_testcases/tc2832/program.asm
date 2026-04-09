.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 228 
xor rax, -369367974 
adc bl, 66 
and ax, -25923 
imul dl 
add sil, 106 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
sbb rax, 2036775950 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, -11373 
cmovnp si, ax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
xchg ax, ax 
setbe dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnl edx, edx 
sub sil, 63 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
xor di, bx 
xchg bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
