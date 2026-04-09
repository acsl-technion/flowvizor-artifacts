.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 6 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
dec rbx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -47 # instrumentation
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -24 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 54 # instrumentation
mov rdi, 3538293682425418465 
cmovnl ebx, ebx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 16 
add ax, di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 183 
sbb eax, -85009554 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
inc eax 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
sub rcx, 118 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -379769732 
lea bx, qword ptr [rdi +rdi] 
add dil, al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, -562727902 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -71 
or rcx, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 58 
add dil, 124 # instrumentation
setnle al 
adc ax, di 
mul dl 
add dx, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
