.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdx 
dec di 
sets dil 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovle rsi, rbx 
and al, sil 
cmovz si, dx 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -120 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -219604224 
or rdx, 49 
and al, 59 
not dl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
add dil, -91 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -100 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -23821 
cmovo rdi, rax 
btr ebx, 15 
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
