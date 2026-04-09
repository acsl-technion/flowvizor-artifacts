.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdx, -126 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
test cx, -7557 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
cwd  
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -8 # instrumentation
setbe dl 
xchg ax, si 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
adc cl, 49 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -59 # instrumentation
cmovnb rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -107 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwde  
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -51 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
lea cx, qword ptr [rcx +rdi +6406] 
xor al, al 
cmovnz si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
