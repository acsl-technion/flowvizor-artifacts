.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
setbe dil 
sub rax, -1211479266 
bswap edx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 161 
sbb bl, dl 
cmp ecx, eax 
movsx rbx, dx 
or ax, -2935 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
movzx rbx, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -64 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
cmovo bx, dx 
movzx rdi, dil 
cmovp cx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -28 # instrumentation
sbb cl, al 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
mov dx, bx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub sil, -73 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
sbb edx, -92 
setb sil 
bts edx, 181 
sbb eax, 982498817 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 48 # instrumentation
adc ax, si 
mov rdi, rbx 
and di, -92 
bt bx, dx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 141 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
