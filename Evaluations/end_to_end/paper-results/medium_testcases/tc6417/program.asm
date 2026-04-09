.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
btc rdx, 231 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
or eax, 1410863613 
xor rsi, rbx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add cx, di 
movzx edi, dx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -111 
sets dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 106 # instrumentation
xchg bl, dil 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
sub dl, -123 
setnbe bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul eax 
and ax, -32482 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 72 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
mul ebx 
add sil, -96 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
add dil, 118 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
