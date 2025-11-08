.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 33 
add esi, -90 
bswap rbx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
neg dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, cl 
movsx di, al 
add esi, edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, 9 # instrumentation
setno al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, 1322771042 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
sets bl 
adc dil, -47 
setnb bl 
jmp .bb_0.4 
.bb_0.4:
movsx cx, cl 
cmp eax, -71687602 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add sil, -79 # instrumentation
cmovnle rax, rax 
seto al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
