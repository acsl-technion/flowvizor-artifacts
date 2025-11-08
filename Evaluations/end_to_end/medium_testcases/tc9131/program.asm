.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rdx 
xchg rsi, rax 
add sil, -24 
adc dil, 84 
adc sil, bl 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -116955758 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 24 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
movsx ebx, cx 
inc di 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -61 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and bl, dl 
cmovs si, bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
btc esi, 35 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 47 
mul rcx 
btr ebx, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
