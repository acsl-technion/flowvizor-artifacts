.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -30 
neg si 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 191 
movsx si, sil 
btc dx, si 
btc ebx, esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
xor rax, -1138408396 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
test rax, 1589279160 
setp cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, 186 
and ax, 8 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
setp bl 
cmovb eax, ecx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -9 # instrumentation
cmovns rdx, rcx 
xor ax, -125 
cmovo rsi, rdi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -41 # instrumentation
cmovp ebx, edi 
cmovl rax, rax 
setl bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sets bl 
movsx rdi, cl 
add rax, -994086801 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 170 
setbe al 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
