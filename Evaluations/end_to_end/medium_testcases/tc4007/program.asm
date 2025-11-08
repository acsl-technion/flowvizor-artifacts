.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
or sil, -121 
neg rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov si, -19149 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
dec rax 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -2052718138 
sbb al, -60 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
xor eax, 17081931 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -65 # instrumentation
setns al 
test rdi, -1350175274 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 16779749 
bt ebx, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
mov dil, dl 
cmp rax, 204129874 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
xor rbx, -66 
add ax, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
