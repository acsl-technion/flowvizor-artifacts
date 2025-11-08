.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
neg dx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 81 
movzx eax, al 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -53 
setnle dil 
dec sil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -123 # instrumentation
adc rdx, 72 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mul esi 
bts cx, 181 
sbb edx, edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -107 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
sub al, 74 
test bx, -19390 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 9 # instrumentation
cmovl dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and cx, ax 
setbe dl 
adc dl, 43 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 86 # instrumentation
cmovs rdi, rdx 
setno cl 
or al, -52 
cmp bl, -89 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -2 
sbb cl, -90 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
