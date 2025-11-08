.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, 124 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -25 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
cmovs rbx, rbx 
lea rbx, qword ptr [rdx +rsi +65358] 
bt edi, 175 
mov edx, -203334303 
add rax, 13 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 125 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
seto cl 
sub rax, rcx 
or bx, dx 
dec dil 
adc bl, -115 
movzx ecx, di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
cmovl di, bx 
neg al 
cmp rdx, rax 
add sil, 100 
mov cx, 28806 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
