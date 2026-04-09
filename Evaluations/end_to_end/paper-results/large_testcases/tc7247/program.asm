.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
cmovnbe cx, di 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
cmovnz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -96 
sahf  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 19 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
cmovo dx, dx 
setnle cl 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 8 
seto dil 
xchg si, ax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
seto bl 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 194 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
sbb rax, 405245579 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
mov rdi, -9106512606996905741 
cmp edx, -23 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
xchg sil, al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -22071 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
jmp .bb_0.4 
.bb_0.4:
add eax, 450102514 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 88 
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
