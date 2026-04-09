.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 91 # instrumentation
cwde  
cmovs ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -106 
test cl, al 
sets al 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -105 # instrumentation
setnl cl 
cmovns rcx, rdx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 63 
mov rbx, rax 
and eax, 87 
test rcx, 1770707643 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
test dl, 85 
or cl, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
sbb eax, esi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btc bx, 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
