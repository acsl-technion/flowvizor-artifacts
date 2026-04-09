.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
xor rax, 1341882576 
cmp edi, 76 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
std  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 40 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 80 # instrumentation
setb sil 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
adc dil, -66 
add di, di 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 213 
add dil, -99 # instrumentation
lahf  
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
cmp dil, -72 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -478213802 
lea edi, qword ptr [rdi] 
sets al 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
