.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -11960 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 212 
add dil, 114 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 27 # instrumentation
stc  
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rsi 
cmp sil, 31 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
cmovz rdx, rcx 
movzx esi, dl 
setnl bl 
cwde  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
setbe bl 
add cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
