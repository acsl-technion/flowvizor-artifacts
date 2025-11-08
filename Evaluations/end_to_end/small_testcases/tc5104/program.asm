.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 51 
test rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
adc ax, -21093 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -21 
add dl, -78 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and si, 109 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
