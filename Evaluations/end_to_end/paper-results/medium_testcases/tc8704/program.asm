.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
setnbe dl 
movzx si, al 
sbb eax, 792941780 
cbw  
inc ax 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
add dil, 65 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
test eax, 995516972 
sbb dl, bl 
setle dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr cx, bx 
add sil, -44 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
cmovs rcx, rsi 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ecx, eax 
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
or rax, -26 
jmp .bb_0.5 
.bb_0.5:
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
