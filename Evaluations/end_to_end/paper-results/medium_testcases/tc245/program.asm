.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -11 
cmp bl, sil 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -4 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, dl 
btr rsi, 240 
btr eax, esi 
add sil, -119 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
test dx, dx 
jmp .bb_0.3 
.bb_0.3:
bt esi, 6 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -48 
cmp al, -61 
and sil, 7 
not cl 
setb dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 86 # instrumentation
setl cl 
xor rsi, -40 
neg dil 
bt dx, 242 
test bl, dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -78 # instrumentation
cmovnz esi, ebx 
cmovnbe dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
