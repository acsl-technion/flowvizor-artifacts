.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
adc eax, -1847189265 
cmovno si, bx 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
sets dil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11392 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
neg al 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
xor bx, -76 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -14 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -61 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -33 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
cmp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
