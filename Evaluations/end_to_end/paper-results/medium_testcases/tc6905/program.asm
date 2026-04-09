.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
movsx rsi, sil 
add bx, cx 
btr si, dx 
add dil, -66 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts bx, 10 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
imul esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
btc si, cx 
and rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx cx, cl 
movzx edi, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -127 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, 119 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 102 
setno cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp edi, edx 
add si, bx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
