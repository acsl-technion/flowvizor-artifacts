.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, edi 
and rax, -1231727489 
neg bx 
sub al, -10 
cmovb rcx, rax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
setb bl 
btc rdx, rdx 
add dil, -65 # instrumentation
cmovnle rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xor rsi, rdi 
imul edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
sbb di, -85 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
mov cl, -51 
adc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add dil, 87 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, -587606325 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
sbb eax, 1112736265 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
mov bx, bx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
bts rbx, rdi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -112 
test dil, 79 
jmp .bb_0.5 
.bb_0.5:
and cl, dl 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
imul cx, si, -123 
test sil, 43 
cmovnle esi, edx 
adc dx, -10 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
