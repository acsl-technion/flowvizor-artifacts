.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
bts dx, 67 
cmovz dx, di 
cmovnz si, dx 
xor eax, -692029270 
test ax, -25491 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
dec rbx 
setnbe dl 
adc di, dx 
setb dl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg bx, ax 
and di, ax 
cmovnp rbx, rcx 
movzx edi, bx 
cmovnb edi, esi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 122 # instrumentation
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -92 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
lea rcx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rcx 
add dil, -12 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
test dx, 21317 
setle dil 
xor al, -102 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 # instrumentation
cmovl di, ax 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
adc dl, 66 
and al, 59 
test al, -19 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
