.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, -108 
cmp sil, -33 
xchg rdx, rax 
add al, -116 
cmovnle esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -86 # instrumentation
cmovz dx, bx 
or sil, 109 
mov ecx, -1455182976 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 25 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -74 # instrumentation
movsx ecx, dx 
cmc  
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
xchg si, ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -27 # instrumentation
cmovns edi, ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
test rax, -898727947 
xchg cl, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
test rax, 1205325123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
