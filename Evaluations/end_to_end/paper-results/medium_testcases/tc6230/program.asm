.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
mul rsi 
movzx ebx, si 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
dec cl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dil, 24 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, 101 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 67 # instrumentation
cmovnp esi, edi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
cmc  
setz bl 
cmovnb rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
sub ax, 23269 
cmovl edi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -107 
add sil, -72 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 108 # instrumentation
cmovno di, dx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
add rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
movzx rcx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
