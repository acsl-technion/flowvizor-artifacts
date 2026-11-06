.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
bt edi, ebx 
add sil, -71 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, -36 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
jmp .bb_0.2 
.bb_0.2:
dec rax 
movsx rdx, dl 
add ecx, -116 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -88 
jmp .bb_0.3 
.bb_0.3:
bts edi, 177 
and cl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
add cl, -37 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -26854 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
mov ax, si 
setno al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -32 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
seto al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 68 
add sil, 40 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
