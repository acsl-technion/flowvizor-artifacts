.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -6 # instrumentation
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
cmp eax, 41 
bt rcx, 162 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 107 
mov edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 10 
mov dx, 26457 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
cmp ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 96 
cmovb dx, si 
test al, -92 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -15 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
