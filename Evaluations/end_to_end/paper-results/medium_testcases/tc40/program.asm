.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -87 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
movzx rdi, ax 
cmp rsi, -44 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 153 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -10 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -90 # instrumentation
setnle dl 
btr bx, 187 
lea rdi, qword ptr [rbx] 
cmovnz rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
movsx rdi, sil 
and al, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 34 
cmp dx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
