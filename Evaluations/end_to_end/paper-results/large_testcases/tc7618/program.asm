.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -66 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
test bx, 14632 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -25 
xor dl, cl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc bx, si 
xor eax, ebx 
test rcx, -654908306 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
test al, cl 
cmp ax, 18032 
xor si, -63 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 165 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 196551316 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmp al, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
sbb si, cx 
cmp dil, -66 
jmp .bb_0.4 
.bb_0.4:
btc esi, 56 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
neg eax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
adc ax, 26523 
xor eax, 319794553 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 1 
add dl, dil 
xor rax, 345846388 
not rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
