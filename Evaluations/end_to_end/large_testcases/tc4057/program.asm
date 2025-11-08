.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovbe dx, di 
add bl, -63 
cmovns cx, si 
sets dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
test sil, dl 
add dil, 114 # instrumentation
lahf  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 2 # instrumentation
bt di, di 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -589248382 
movsx edx, dx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 173 
bswap edi 
bts esi, 218 
add sil, -84 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts cx, ax 
or cl, bl 
adc rax, rax 
setno dl 
seto dil 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 95 # instrumentation
cmovp ecx, ebx 
add di, dx 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -31 # instrumentation
cmovle rax, rdx 
and edx, 61 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -49 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, dl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 4 
test al, al 
add esi, 73 
setnb al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
cmp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
