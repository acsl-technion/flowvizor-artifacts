.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -123 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setnbe cl 
setno dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
mov ecx, ebx 
cmovl cx, di 
mov si, -13763 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 236 
and ax, -3018 
sub bl, sil 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 62 
adc eax, 388006012 
setb al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -25 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 45 # instrumentation
xchg ebx, eax 
cmovb eax, eax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, ebx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 93 
add bl, bl 
test si, 9448 
jmp .bb_0.6 
.bb_0.6:
xor rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 53 
cwd  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
