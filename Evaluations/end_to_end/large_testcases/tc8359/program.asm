.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
dec dil 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
cmovno rdi, rax 
setno dil 
xchg ebx, eax 
imul ebx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rsi, 76 
setbe sil 
xor rsi, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
xchg al, al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -115 
bts rdx, rdi 
add sil, -8 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, 204 
adc bl, -85 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, 199 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
btr dx, 66 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -5 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul di 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
add di, -110 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 193 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 24 
and rdx, 50 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
add rax, -1558415824 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
