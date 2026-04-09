.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -89 
std  
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovs edi, esi 
and rdx, -78 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
add cx, -26 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 188 
add dil, 38 # instrumentation
mov ebx, -552651374 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
cmovl cx, ax 
neg rbx 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, 34 
dec cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 44 # instrumentation
setnle cl 
cmovns edi, ebx 
setno dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
