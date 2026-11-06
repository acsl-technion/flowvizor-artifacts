.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
mov edx, -2048370130 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 88 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 77 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 178 
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
test di, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
mov rbx, 125118181512963585 
seto al 
and dx, 116 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 54 
cmp sil, 36 
add ax, -25235 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -84 # instrumentation
sbb dl, 6 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx bx, sil 
cmp rax, 1560941473 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rbx +rdx +2000] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
sub dl, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
