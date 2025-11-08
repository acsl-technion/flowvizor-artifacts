.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
sbb dx, -61 
and cl, dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 82 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
cwde  
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
cmovnle bx, si 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmp cl, sil 
jmp .bb_0.3 
.bb_0.3:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
xchg esi, esi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and esi, 80 
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -27 
mov rdx, 6891576647871263885 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 52 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
