.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 293432914 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
mul bx 
add sil, 47 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -4163 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 237 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 168 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
test si, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -391 
sub bl, cl 
setnbe bl 
movzx esi, dl 
jmp .bb_0.4 
.bb_0.4:
or edx, esi 
and dil, bl 
cmp ax, 4062 
xor sil, 81 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
