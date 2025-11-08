.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, bx, -64 
sub eax, -259883156 
cmovz esi, edx 
and rax, -150479021 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
sub rbx, rax 
adc eax, -63 
xor rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 42 
bts edi, 20 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 132 
add dil, 5 # instrumentation
sahf  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 120 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 1087605346 
btc si, ax 
add dil, -26 # instrumentation
cmovb ax, bx 
cmovno rcx, rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 109 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 94 
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
