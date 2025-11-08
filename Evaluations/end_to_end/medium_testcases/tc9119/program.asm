.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
setbe dil 
or ax, 12077 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovb cx, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 38 # instrumentation
setns bl 
sbb eax, -1122483079 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
dec al 
setbe al 
bt di, di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 9 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
not edi 
setno dl 
cwde  
seto sil 
add rbx, rbx 
add rax, 822222989 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
