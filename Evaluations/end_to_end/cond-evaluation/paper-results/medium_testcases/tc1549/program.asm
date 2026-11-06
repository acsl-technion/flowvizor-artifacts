.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 34 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
imul rax, rsi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 58 # instrumentation
cmovnle ax, ax 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
inc edi 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -86 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -31 # instrumentation
cmovnp rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -68 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
adc rcx, 71 
cmovs edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
mov al, bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
test bl, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
