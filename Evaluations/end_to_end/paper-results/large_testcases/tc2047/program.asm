.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rcx 
seto al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -61752578 
test ax, -27572 
btc edx, 101 
add sil, -95 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
or dil, -30 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
setbe al 
test cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and ax, 10313 
add sil, 71 # instrumentation
lahf  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
inc al 
setnle dl 
cmp rax, 1742202442 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 109 
mul cl 
add dil, -36 # instrumentation
cmovz di, ax 
cmovo ax, di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
sub ax, -28395 
imul rsi, rax 
and eax, 1107383300 
bt ebx, 57 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg di 
sub cl, bl 
bt edx, 30 
jmp .bb_0.6 
.bb_0.6:
cbw  
add rdx, 29 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 80 
bts rax, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
