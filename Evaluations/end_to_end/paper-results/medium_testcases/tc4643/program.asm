.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, -1172836301 
not esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
cmovo ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 92 
xor sil, -112 
movzx rdx, cl 
sets cl 
bswap rbx 
btr edx, 114 
add sil, 115 # instrumentation
setl dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov rdi, rax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
cmp esi, edi 
test rax, 724269456 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
add dil, 114 # instrumentation
seto dil 
cmovnp bx, dx 
xor si, bx 
cmp rax, -702970219 
jmp .bb_0.4 
.bb_0.4:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xor eax, 685895880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
