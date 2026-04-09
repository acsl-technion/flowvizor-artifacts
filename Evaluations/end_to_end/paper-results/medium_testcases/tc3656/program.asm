.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
add dil, -102 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, 84 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
cmovb rax, rsi 
setnbe dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -41 # instrumentation
xchg bx, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, -60 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -92 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
lea rcx, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
imul rcx, rsi, 98 
add dil, 86 # instrumentation
setbe bl 
cmp al, 115 
and al, 59 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
xchg dl, al 
and cl, cl 
cmovns dx, dx 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
