.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
bts eax, 219 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
xor dil, sil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
cmovo eax, esi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
cmp ecx, edx 
cmovns bx, si 
jmp .bb_0.2 
.bb_0.2:
xor ax, -8339 
neg al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
cld  
cmovnbe rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
