.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
sbb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
cmovno cx, ax 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
adc esi, 35 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -45 # instrumentation
mov sil, 34 
adc rax, -1160085580 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
add dil, 89 # instrumentation
setnp al 
movsx rdx, bx 
xor sil, 18 
imul ecx, eax, 113 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
imul ecx, edi 
add al, sil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 69 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
movzx ebx, cx 
setl cl 
cmovnb ecx, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -59 # instrumentation
setnp dl 
test bl, al 
cmovnle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
