.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, cl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -23 # instrumentation
not rbx 
inc rcx 
movzx rsi, ax 
cmovs si, si 
setbe bl 
xor rax, 121 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
btr bx, si 
btr rax, 89 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 74 
mov cx, 977 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
cmovbe di, di 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 44 # instrumentation
setnp sil 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
inc ecx 
test al, 8 
setbe dil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmc  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 2031383029 
setbe al 
and cx, 124 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
add al, 70 
cmovnle eax, ebx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
sub rsi, rax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 120 
test dil, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
