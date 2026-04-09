.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
setbe dil 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
or eax, 409515284 
imul cl 
and al, -103 
movsx rbx, dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 90 # instrumentation
lahf  
sbb rcx, -86 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
sbb ax, 12265 
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
or ebx, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -125 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -112 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add al, -74 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rax 
mov dil, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
