.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -68 
add rdx, rax 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -125 # instrumentation
setns dl 
imul dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -15 # instrumentation
cmovnz rcx, rcx 
setno cl 
setnle sil 
sbb sil, -51 
cmovle rbx, rdx 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov rdi, rax 
or ax, -28685 
movsx cx, al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, -52 
mul cl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
test bl, -70 
add dx, cx 
or dl, 1 # instrumentation
bts edx, 19 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -55 
setp dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 46 
add ax, -27596 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -32 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
adc eax, -88 
cmovb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
