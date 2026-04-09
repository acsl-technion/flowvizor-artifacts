.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovo bx, di 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
dec eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
seto al 
movsx dx, dl 
cmovbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
adc bx, -98 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
imul dl 
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, -1909416664 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -85 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
btr di, 195 
lea dx, qword ptr [rdx +rdi +58406] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
