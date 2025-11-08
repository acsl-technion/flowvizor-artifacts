.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or rax, 1763526797 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -79 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
cwde  
xchg rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
bts bx, si 
add dil, -47 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 71 # instrumentation
movsx bx, bl 
cmovnl dx, bx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 89 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg esi, edx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 39 # instrumentation
sbb rbx, rdi 
and al, cl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add edx, ecx 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 124 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
sbb ax, 31765 
sets al 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -31091 
test ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
