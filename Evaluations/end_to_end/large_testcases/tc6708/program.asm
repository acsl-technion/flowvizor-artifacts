.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
and rsi, rcx 
sub eax, 71615187 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
xor sil, -1 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 37 
sbb ecx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
xor al, cl 
dec al 
or rax, 779801461 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, -120 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -17663 
cmp eax, 1265966394 
cmovnz eax, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
btr ebx, 234 
cmp bx, ax 
adc dil, al 
btc rbx, 169 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, -124 # instrumentation
adc si, dx 
cmovl dx, dx 
cmovnb bx, cx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 26 # instrumentation
cmovno edi, ebx 
cmovp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add sil, 117 # instrumentation
cmovnle rdi, rdx 
add rax, -174114904 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
