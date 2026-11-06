.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
cmovno ax, ax 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 164 
add sil, 20 # instrumentation
xchg esi, ebx 
cmovnp cx, dx 
setnb dl 
cmovo edi, esi 
inc edi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 0 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -24 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -76 
and dil, al 
cmp rax, -214093147 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, -122 # instrumentation
adc eax, 92 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 64 
add sil, 53 # instrumentation
seto bl 
cdq  
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
