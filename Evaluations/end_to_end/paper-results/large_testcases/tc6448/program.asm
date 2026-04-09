.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -869453095 
neg dl 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 80 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
xor cl, dl 
cmovnl rcx, rbx 
xchg rsi, rcx 
add rdx, rsi 
sbb rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cwde  
test dl, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -3 # instrumentation
setle bl 
dec al 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
inc ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
bswap rax 
sbb bl, -10 
and al, -128 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1125942312 
clc  
mov eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 235 
and rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
or cl, al 
jmp .bb_0.4 
.bb_0.4:
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
setl dl 
xor ax, -25975 
btr edi, edx 
bt bx, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
