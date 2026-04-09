.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
imul ax, cx 
add sil, 6 # instrumentation
bswap ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub ecx, -106 
cmovnbe rdi, rsi 
bt rax, 197 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 51 
not edx 
and ecx, edi 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 125 # instrumentation
sbb ax, -3338 
xchg edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -26 
sub rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -62 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul rdx, rcx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -45 # instrumentation
cmovl bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
movsx rcx, ax 
bts ax, dx 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
btr rbx, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -118 
cmp al, -110 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
setp dl 
bt edx, esi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
