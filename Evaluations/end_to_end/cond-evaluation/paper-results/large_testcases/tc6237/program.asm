.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -73 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
or al, -37 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
sbb esi, 110 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
dec al 
btr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 96 
add sil, -16 # instrumentation
cmovnp di, si 
mov rcx, -9205180159079407862 
xor ecx, -104 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -63 
sub ax, -6443 
xchg bx, ax 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
seto dil 
adc bx, bx 
cmovno ecx, edx 
cmovo bx, si 
mov rax, -4293712427844604641 
sbb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec di 
or ax, -21027 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
