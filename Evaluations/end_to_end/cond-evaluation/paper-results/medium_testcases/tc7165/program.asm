.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or ax, -22072 
sets al 
setnle al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
mul rsi 
add dil, 103 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -623332050 
setbe dl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
add rax, 222177159 
btr edx, 51 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -19 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovnle rcx, rsi 
xor rax, -122 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movsx dx, cl 
mov dl, 118 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
adc al, 32 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
xchg edx, esi 
adc rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
