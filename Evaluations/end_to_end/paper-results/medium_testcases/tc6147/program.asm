.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
cmovle ecx, edx 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 53 
add sil, -116 # instrumentation
setnl cl 
cmovs ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -52 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovb di, bx 
adc dil, 120 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
test ax, -344 
cmovl si, ax 
xchg di, cx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt edi, esi 
mul ecx 
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
setnbe al 
add rsi, -32 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -31 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
