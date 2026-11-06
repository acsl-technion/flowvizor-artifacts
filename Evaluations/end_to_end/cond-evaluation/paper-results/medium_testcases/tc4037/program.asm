.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 84 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
adc sil, -69 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 193 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 102 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 223 
add sil, 10 # instrumentation
setl bl 
mov bl, -102 
cmovnz edi, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
not eax 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
cmovbe ebx, edi 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -99 # instrumentation
cmovnb esi, ebx 
mov rcx, -1261948462147216609 
cmp rbx, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
