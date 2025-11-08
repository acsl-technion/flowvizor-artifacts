.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, -4 # instrumentation
cmovnbe eax, edi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
sbb ecx, -35 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
add dil, 41 # instrumentation
mov dl, al 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
bt bx, ax 
add dil, -61 # instrumentation
setb bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovo rdi, rdx 
cmp ecx, -32 
xchg cx, ax 
cmovs di, dx 
sbb dl, cl 
movsx cx, dl 
xchg ecx, eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
cdq  
cmovl rcx, rdx 
mov dil, dil 
xor rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
xchg si, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, 43 
xor bx, -72 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
test edi, -44246925 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
