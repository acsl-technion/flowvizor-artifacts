.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
or al, -18 
cmovo bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
stc  
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1811483029 
and rbx, rax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, al 
xor bx, 100 
xor rax, -1610474159 
test eax, 232677754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
