.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -29 
movzx ebx, dl 
adc cx, 124 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sbb eax, 18840516 
xchg rax, rax 
setnbe bl 
sub eax, 1482861154 
cmovbe rax, rbx 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -126 # instrumentation
seto cl 
cmovnb rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
add al, -70 
jmp .bb_0.3 
.bb_0.3:
imul di, cx, -33 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
sub cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 44 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg dil, dil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 112 
and ax, 11971 
add rdx, 4 
btr esi, ecx 
jmp .bb_0.5 
.bb_0.5:
add dil, -125 # instrumentation
cmovl rbx, rdx 
xchg esi, eax 
inc rsi 
adc rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -38 
xor al, al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 86 # instrumentation
cmovb ebx, esi 
sub al, -59 
cmovl edi, esi 
neg al 
imul cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
