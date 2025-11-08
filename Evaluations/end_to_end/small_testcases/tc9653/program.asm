.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -89 
and sil, -60 
add rcx, -106 
adc rax, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
mov dx, 15509 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 779371799 
cmp rax, -247466710 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
adc sil, 125 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -95 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -51 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
