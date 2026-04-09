.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
dec edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
adc dl, -92 
dec si 
adc eax, 1516465441 
neg ebx 
movzx rsi, sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 33 # instrumentation
adc eax, 818156729 
cmovnbe eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
adc eax, 131367816 
dec al 
setno cl 
not cl 
add rcx, rsi 
test sil, 75 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -49 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
imul bl 
add dil, -54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
setnbe al 
setb dil 
sub rax, -1028137154 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -43 # instrumentation
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
cmp esi, -8 
cmovnl rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
