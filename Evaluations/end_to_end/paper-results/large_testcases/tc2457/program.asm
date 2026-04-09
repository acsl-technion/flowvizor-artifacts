.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
or sil, -3 
movsx esi, cx 
mov edi, -1530480494 
lea dx, qword ptr [rsi +rdx +64718] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -43 
bts rax, rax 
add dil, 96 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -41 # instrumentation
seto dil 
test rdi, 487214851 
cmovl eax, eax 
xchg edi, esi 
or dx, 21 
or si, cx 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
add dil, -74 # instrumentation
seto bl 
movzx eax, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
or dx, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
setnz bl 
cmovnle rdi, rbx 
and rsi, 51 
imul esi 
dec al 
xor eax, 650380131 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
cmovnl cx, cx 
sub eax, -1178970014 
cmovs ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
