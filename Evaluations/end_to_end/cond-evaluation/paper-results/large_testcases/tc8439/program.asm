.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -965303986 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul esi 
add sil, 5 # instrumentation
cmovbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmovp ebx, edi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, 28 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
xor bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
cmovnz rsi, rsi 
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
add sil, -90 # instrumentation
cmovle dx, si 
seto dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
cmovl si, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, -70 # instrumentation
cmovz cx, ax 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
adc bl, dl 
btr ebx, eax 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, 37 
adc al, 80 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
movsx bx, bl 
cmovnle edi, edx 
sbb eax, -1536187099 
sub eax, 245891763 
add bx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
