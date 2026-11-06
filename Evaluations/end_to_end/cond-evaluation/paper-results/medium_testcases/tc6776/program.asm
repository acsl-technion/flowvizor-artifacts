.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
lea ebx, qword ptr [rdi +rax +56771] 
cmovnb si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
bts rsi, 38 
add dil, 41 # instrumentation
setno dl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 68 # instrumentation
mov bl, al 
adc ax, 13083 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -109 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -910154687 
not rdx 
xchg ecx, eax 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
seto cl 
test ax, 3133 
xchg bx, si 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovl cx, ax 
test bl, 85 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovns ecx, edx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
