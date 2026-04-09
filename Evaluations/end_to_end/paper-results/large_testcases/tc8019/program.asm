.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
add bl, al 
imul sil 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
test rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
movsx edx, dil 
xchg rdi, rax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, 89 # instrumentation
cmovbe rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 28 
not bl 
xchg esi, eax 
bt esi, 171 
add dil, 29 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -736386491 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
not bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
test ax, -16900 
btr eax, ecx 
xor rax, 55568215 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
cmovnp rsi, rax 
mov rdi, rax 
mov rcx, -1652532748692301428 
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
mov si, 1972 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 51 
cmc  
movzx ecx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
seto dil 
cmp rax, 9 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
