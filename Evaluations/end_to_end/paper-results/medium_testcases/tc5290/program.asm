.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, 10243 
or dil, 110 
test edx, 166727838 
not rbx 
lea rsi, qword ptr [rbx +rax +19350] 
xor rax, -640517217 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -128 
setno bl 
sub ecx, ebx 
cmovl rsi, rdi 
and esi, 17 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
cmovle di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -97 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
setnle dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xor rax, 111373006 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -66 
mov dl, al 
test rax, 1205983922 
setnbe dl 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
