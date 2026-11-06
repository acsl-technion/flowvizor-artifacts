.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 106 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 67 
cmovs ecx, eax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
movsx ax, dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx 
or rax, -1207653177 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
adc eax, 2039992953 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
movzx esi, al 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 43 
cmp rax, 1012884164 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -11 # instrumentation
xchg si, ax 
cmovbe di, dx 
movsx ax, dl 
xor di, 124 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
mov dil, -121 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
seto sil 
cwde  
imul rbx, rsi 
bts dx, 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
