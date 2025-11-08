.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 51 
or ebx, edx 
xor bl, bl 
sub rdi, rdi 
add ax, 2 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 52 # instrumentation
cmovbe esi, ecx 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, -73 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
mov rcx, 8577489683826542041 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -3351 
cmovbe rbx, rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -51 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -54 # instrumentation
dec al 
xchg si, ax 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -72 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -112 # instrumentation
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
