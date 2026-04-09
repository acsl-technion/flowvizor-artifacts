.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
or bx, si 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
cmp eax, -94 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -33 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -99 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -215179694 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -42 
xor bl, cl 
mul edx 
add sil, 68 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 25 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
setnz al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, -88 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -97 
setl bl 
test cl, dil 
imul rbx, rbx, 108 
bswap eax 
adc dil, al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and al, 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
