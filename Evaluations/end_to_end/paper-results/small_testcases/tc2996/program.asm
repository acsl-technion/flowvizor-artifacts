.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add sil, -75 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
cmovno esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 163 
imul rdx 
add dil, 52 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, 97 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 22 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
