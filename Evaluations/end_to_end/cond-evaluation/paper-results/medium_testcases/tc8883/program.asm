.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, -16 
imul dl 
add dil, -111 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
bt bx, di 
btr rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bts ax, 85 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, 1577 
setns bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 115 # instrumentation
setnl dil 
setb sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 120 # instrumentation
cmovns rbx, rcx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 4 # instrumentation
cmovnb rsi, rsi 
btr si, 60 
add sil, -73 # instrumentation
cwde  
cmovs edi, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 67 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
stc  
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
add dil, -6 # instrumentation
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
