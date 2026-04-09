.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovb esi, edx 
mov rsi, rdx 
setno sil 
xor sil, 53 
cmovs rbx, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
cmovb rdi, rbx 
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
bt ax, si 
setbe sil 
xchg esi, eax 
and rdx, rdx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -15 
movsx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and bl, al 
test ecx, esi 
imul cx, dx 
and rax, 904240563 
sets dl 
setnle bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 121 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
cmp rax, -407463820 
jmp .bb_0.4 
.bb_0.4:
movsx si, dil 
or esi, -93 
bt si, 40 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 76 
cmovp rdi, rsi 
adc eax, -213135875 
inc ax 
and edx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
xor ecx, eax 
bts rcx, 140 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
