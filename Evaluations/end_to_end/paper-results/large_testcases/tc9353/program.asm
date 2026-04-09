.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
test rdi, -1530577007 
or al, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
setb al 
cmovno edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -41 
xor cx, -99 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -21 # instrumentation
cmovno ax, ax 
cmovo eax, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
lea di, qword ptr [rdx] 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
test al, 22 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
dec dl 
btr rdx, 157 
cmp esi, -107 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 102 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, sil 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
cmovnbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
add rdi, rax 
dec ebx 
add cl, al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
stc  
sub rdi, -76 
cmp eax, 1507382442 
adc ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
