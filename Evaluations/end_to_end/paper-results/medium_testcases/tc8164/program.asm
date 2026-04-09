.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
adc bl, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
inc sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
cmovo si, si 
cdq  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add ax, 23886 
and edi, 117 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -34 
btc cx, 226 
not cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -88 
sbb ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
