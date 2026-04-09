.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 324594571 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
cmovnz ebx, edi 
imul si, si, -122 
cwde  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -99 # instrumentation
movzx si, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -29 
bt rcx, rdi 
add dil, 10 # instrumentation
setns dil 
sbb ax, -94 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -75 
sub bx, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -100 # instrumentation
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 105 
inc edi 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
add sil, 51 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, -121 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
