.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
cmovp rcx, rdx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmovo edi, eax 
or al, 50 
or dl, 1 # instrumentation
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -119 # instrumentation
setns dl 
adc rdx, -112 
setno dil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 21 # instrumentation
setz dil 
adc edx, esi 
cmovb ax, dx 
add rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
sbb ecx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 121 # instrumentation
cmovs di, ax 
setnle bl 
std  
cmovnle rsi, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 44 
cmovz di, ax 
jmp .bb_0.5 
.bb_0.5:
movzx esi, al 
movzx ecx, dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add dil, -64 # instrumentation
cmovo ax, si 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
bt rdx, 149 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 26 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -109 
cwde  
setns bl 
or cx, bx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
cmovnle ebx, eax 
sbb cl, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
