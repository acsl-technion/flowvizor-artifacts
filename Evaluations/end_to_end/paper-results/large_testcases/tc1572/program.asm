.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 28 # instrumentation
setns dil 
or al, -4 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
mov edi, 89552324 
test al, 20 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 48780739 
and rdx, 0b1111111111111 # instrumentation
xor ax, -65 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -54 
mul bx 
add sil, -86 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 51 # instrumentation
cmovnb bx, bx 
adc rbx, 39 
cmovs eax, eax 
test bl, cl 
setno dl 
cmp rdi, -33 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
dec cl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
clc  
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -64 # instrumentation
cmovl rdx, rsi 
cmovs rcx, rbx 
movsx ecx, dil 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and sil, -93 
lea di, qword ptr [rsi +rcx +20021] 
mov rcx, -6679739107098465330 
movsx edx, di 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
