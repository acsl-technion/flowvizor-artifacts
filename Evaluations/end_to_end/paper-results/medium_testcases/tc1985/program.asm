.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 20 
add sil, 54 # instrumentation
cmovs rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
mov rbx, 1385647345291111754 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
test bx, -20711 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 43 
or rax, 1642733207 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx esi, bl 
dec cl 
cmp rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 13 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add sil, -3 # instrumentation
cmovz si, si 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
bts rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
