.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, 49 
btr rdi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2069578635 
xor cx, -58 
adc al, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 270650676 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 97 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
mov ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -70 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -91 # instrumentation
setb bl 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 104 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cmovle eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
mov cl, -59 
nop  
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
