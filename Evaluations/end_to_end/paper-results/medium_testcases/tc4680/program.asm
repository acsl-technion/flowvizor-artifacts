.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
movsx edi, cx 
sbb rbx, rcx 
xor rax, 916224469 
sbb sil, -52 
cmovle ebx, esi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
xor al, -106 
imul sil 
add dil, 2 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -21 # instrumentation
sets bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or eax, -658772372 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
setno bl 
imul bx 
add sil, -101 # instrumentation
setp cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, dil 
movsx edi, al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
adc eax, -1535650187 
dec eax 
cmp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
