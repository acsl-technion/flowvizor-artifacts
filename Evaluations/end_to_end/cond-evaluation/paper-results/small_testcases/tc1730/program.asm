.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 24059171 
not al 
cmovnb rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 206 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -33 
add sil, 92 # instrumentation
setns dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -64 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 46 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
inc edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 16 # instrumentation
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
