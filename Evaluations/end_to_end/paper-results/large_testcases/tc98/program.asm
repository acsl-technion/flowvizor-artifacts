.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
neg sil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 34 
setb dl 
cmovs bx, si 
cmovbe ecx, ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, -87 
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 198 
xor ebx, -125 
cmc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
test bx, -21682 
xor bl, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -2035989509 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
cmp rax, 1896293768 
cmovb ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
cmovnz rdx, rdi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 78 # instrumentation
setns bl 
test di, 11096 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
movzx eax, di 
test ax, 13945 
add ax, -121 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
test bl, bl 
lea si, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
