.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 248 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
movsx edx, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 244 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
imul bx 
add dil, 86 # instrumentation
cwde  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -103 
mov si, di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
bts eax, edx 
add dil, -95 # instrumentation
cmovle di, ax 
add edx, ebx 
cmovnle ebx, edi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
cmp ecx, 8 
add edi, edx 
adc dl, al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, 23521 
inc ebx 
xor sil, 37 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 117 # instrumentation
mov cl, -93 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setnbe cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dx, 16098 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
sets al 
setp al 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
