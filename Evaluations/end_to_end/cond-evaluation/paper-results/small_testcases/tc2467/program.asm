.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -25 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 46 
add sil, 111 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
bt rcx, rdi 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -93 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -75 
sub bx, ax 
or al, -56 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
cmovnb ax, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
