.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
bt rcx, rdx 
sbb rax, -1527312990 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -102 # instrumentation
sets dl 
sub ax, 28753 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -46 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -42 # instrumentation
setno sil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
xchg edx, ebx 
mul edx 
add dil, -125 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
or ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
bts rbx, rcx 
add dil, -86 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
bt cx, 208 
bt bx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
