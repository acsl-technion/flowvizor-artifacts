.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 109 
cmp al, al 
btr rcx, rax 
add sil, 55 # instrumentation
cmovl ecx, esi 
imul rbx, rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -85 # instrumentation
sbb dl, dl 
xor al, 16 
sbb rbx, rcx 
cmovs ecx, eax 
test di, dx 
neg al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr bx, 202 
bt ax, ax 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
add si, dx 
movzx bx, dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -12 
cmovnz rsi, rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
