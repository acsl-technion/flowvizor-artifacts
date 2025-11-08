.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
setb sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -121 # instrumentation
cmovb rbx, rsi 
cmovb rbx, rsi 
mov ebx, 506738414 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -128 
setnp al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor esi, ebx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 100 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and eax, 1058709603 
add sil, 73 # instrumentation
lahf  
mov cl, 62 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 71 
jmp .bb_0.3 
.bb_0.3:
or rdx, 60 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
