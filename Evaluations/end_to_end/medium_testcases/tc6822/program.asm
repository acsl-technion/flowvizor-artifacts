.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 94 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
mov cl, bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc bx 
movzx edx, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
stc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -28 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 20 
jmp .bb_0.5 
.bb_0.5:
and ax, 30490 
or dl, 1 # instrumentation
add sil, 44 # instrumentation
cmovnl esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
or ax, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
